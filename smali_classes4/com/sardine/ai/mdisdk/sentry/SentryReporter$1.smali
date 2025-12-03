.class Lcom/sardine/ai/mdisdk/sentry/SentryReporter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/sardine/ai/mdisdk/sentry/SentryReporter;

.field final synthetic val$th:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/sardine/ai/mdisdk/sentry/SentryReporter;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/sentry/SentryReporter$1;->this$0:Lcom/sardine/ai/mdisdk/sentry/SentryReporter;

    iput-object p2, p0, Lcom/sardine/ai/mdisdk/sentry/SentryReporter$1;->val$th:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/sardine/ai/mdisdk/sentry/SentryReporter$1;->this$0:Lcom/sardine/ai/mdisdk/sentry/SentryReporter;

    iget-object v1, p0, Lcom/sardine/ai/mdisdk/sentry/SentryReporter$1;->val$th:Ljava/lang/Throwable;

    invoke-static {v0, v1}, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;->a(Lcom/sardine/ai/mdisdk/sentry/SentryReporter;Ljava/lang/Throwable;)V

    return-void
.end method
