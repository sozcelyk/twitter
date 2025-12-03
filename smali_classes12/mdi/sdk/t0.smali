.class public final Lmdi/sdk/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static i:Lmdi/sdk/t0;


# instance fields
.field public a:Lmdi/sdk/e1;

.field public b:Lmdi/sdk/t;

.field public c:Lmdi/sdk/t;

.field public d:Lmdi/sdk/d0;

.field public e:Lmdi/sdk/a1;

.field public f:Lcom/sardine/ai/mdisdk/sentry/SentryReporter;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmdi/sdk/t0;->g:Z

    iput-boolean v0, p0, Lmdi/sdk/t0;->h:Z

    return-void
.end method

.method public static a()Lmdi/sdk/t0;
    .locals 1

    sget-object v0, Lmdi/sdk/t0;->i:Lmdi/sdk/t0;

    if-nez v0, :cond_0

    new-instance v0, Lmdi/sdk/t0;

    invoke-direct {v0}, Lmdi/sdk/t0;-><init>()V

    sput-object v0, Lmdi/sdk/t0;->i:Lmdi/sdk/t0;

    :cond_0
    sget-object v0, Lmdi/sdk/t0;->i:Lmdi/sdk/t0;

    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lcom/sardine/ai/mdisdk/sentry/SentryReporter;)V
    .locals 3

    :try_start_0
    iput-object p2, p0, Lmdi/sdk/t0;->f:Lcom/sardine/ai/mdisdk/sentry/SentryReporter;

    new-instance v0, Lmdi/sdk/e1;

    invoke-direct {v0, p1, p2}, Lmdi/sdk/e1;-><init>(Landroid/content/Context;Lcom/sardine/ai/mdisdk/sentry/SentryReporter;)V

    iput-object v0, p0, Lmdi/sdk/t0;->a:Lmdi/sdk/e1;

    new-instance v0, Lmdi/sdk/t;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lmdi/sdk/t;-><init>(Landroid/content/Context;Lcom/sardine/ai/mdisdk/sentry/SentryReporter;I)V

    iput-object v0, p0, Lmdi/sdk/t0;->b:Lmdi/sdk/t;

    new-instance v0, Lmdi/sdk/t;

    const/16 v2, 0xa

    invoke-direct {v0, p1, p2, v2}, Lmdi/sdk/t;-><init>(Landroid/content/Context;Lcom/sardine/ai/mdisdk/sentry/SentryReporter;I)V

    iput-object v0, p0, Lmdi/sdk/t0;->c:Lmdi/sdk/t;

    new-instance v0, Lmdi/sdk/d0;

    invoke-direct {v0, p1, p2}, Lmdi/sdk/d0;-><init>(Landroid/content/Context;Lcom/sardine/ai/mdisdk/sentry/SentryReporter;)V

    iput-object v0, p0, Lmdi/sdk/t0;->d:Lmdi/sdk/d0;

    new-instance v0, Lmdi/sdk/a1;

    invoke-direct {v0, p1, p2}, Lmdi/sdk/a1;-><init>(Landroid/content/Context;Lcom/sardine/ai/mdisdk/sentry/SentryReporter;)V

    iput-object v0, p0, Lmdi/sdk/t0;->e:Lmdi/sdk/a1;

    iput-boolean v1, p0, Lmdi/sdk/t0;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p2, p1}, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final c(Z)V
    .locals 2

    iget-boolean v0, p0, Lmdi/sdk/t0;->g:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getReporter()Lcom/sardine/ai/mdisdk/sentry/SentryReporter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getReporter()Lcom/sardine/ai/mdisdk/sentry/SentryReporter;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lmdi/sdk/t0;->b(Landroid/content/Context;Lcom/sardine/ai/mdisdk/sentry/SentryReporter;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lmdi/sdk/t0;->g:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    :try_start_0
    iget-object v0, p0, Lmdi/sdk/t0;->a:Lmdi/sdk/e1;

    invoke-virtual {v0, p1}, Lmdi/sdk/b1;->c(Z)V

    iget-object v0, p0, Lmdi/sdk/t0;->b:Lmdi/sdk/t;

    invoke-virtual {v0, p1}, Lmdi/sdk/b1;->c(Z)V

    iget-object v0, p0, Lmdi/sdk/t0;->c:Lmdi/sdk/t;

    invoke-virtual {v0, p1}, Lmdi/sdk/b1;->c(Z)V

    iget-object v0, p0, Lmdi/sdk/t0;->d:Lmdi/sdk/d0;

    invoke-virtual {v0, p1}, Lmdi/sdk/b1;->c(Z)V

    iget-object v0, p0, Lmdi/sdk/t0;->e:Lmdi/sdk/a1;

    invoke-virtual {v0, p1}, Lmdi/sdk/b1;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lmdi/sdk/t0;->f:Lcom/sardine/ai/mdisdk/sentry/SentryReporter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;->b(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lmdi/sdk/t0;->a:Lmdi/sdk/e1;

    invoke-virtual {v0}, Lmdi/sdk/b1;->d()V

    iget-object v0, p0, Lmdi/sdk/t0;->b:Lmdi/sdk/t;

    invoke-virtual {v0}, Lmdi/sdk/b1;->d()V

    iget-object v0, p0, Lmdi/sdk/t0;->c:Lmdi/sdk/t;

    invoke-virtual {v0}, Lmdi/sdk/b1;->d()V

    iget-object v0, p0, Lmdi/sdk/t0;->d:Lmdi/sdk/d0;

    invoke-virtual {v0}, Lmdi/sdk/b1;->d()V

    iget-object v0, p0, Lmdi/sdk/t0;->e:Lmdi/sdk/a1;

    invoke-virtual {v0}, Lmdi/sdk/b1;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmdi/sdk/t0;->a:Lmdi/sdk/e1;

    iput-object v0, p0, Lmdi/sdk/t0;->b:Lmdi/sdk/t;

    iput-object v0, p0, Lmdi/sdk/t0;->c:Lmdi/sdk/t;

    iput-object v0, p0, Lmdi/sdk/t0;->d:Lmdi/sdk/d0;

    iput-object v0, p0, Lmdi/sdk/t0;->e:Lmdi/sdk/a1;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmdi/sdk/t0;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lmdi/sdk/t0;->f:Lcom/sardine/ai/mdisdk/sentry/SentryReporter;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;->b(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
