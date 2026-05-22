FROM louislam/uptime-kuma:2
ENV PORT=7860
EXPOSE 7860
CMD ["node", "server/server.js", "--port=7860"]
