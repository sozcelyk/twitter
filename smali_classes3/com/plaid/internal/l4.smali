.class public final Lcom/plaid/internal/l4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/plaid/internal/eb;

.field public final b:Lcom/plaid/internal/cb;

.field public final c:Lcom/plaid/internal/si;

.field public final d:Lcom/plaid/internal/s1;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/eb;Lcom/plaid/internal/cb;Lcom/plaid/internal/si;Lcom/plaid/internal/j4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/l4;->a:Lcom/plaid/internal/eb;

    iput-object p2, p0, Lcom/plaid/internal/l4;->b:Lcom/plaid/internal/cb;

    iput-object p3, p0, Lcom/plaid/internal/l4;->c:Lcom/plaid/internal/si;

    iput-object p4, p0, Lcom/plaid/internal/l4;->d:Lcom/plaid/internal/s1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/plaid/internal/b;
    .locals 4

    iget-object v0, p0, Lcom/plaid/internal/l4;->a:Lcom/plaid/internal/eb;

    invoke-virtual {v0}, Lcom/plaid/internal/eb;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/plaid/internal/l4;->a:Lcom/plaid/internal/eb;

    iget-object v1, p0, Lcom/plaid/internal/l4;->b:Lcom/plaid/internal/cb;

    iget-object v2, p0, Lcom/plaid/internal/l4;->c:Lcom/plaid/internal/si;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/plaid/internal/eb;->a(Lcom/plaid/internal/cb;)Lcom/plaid/internal/ya;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v1, Lcom/plaid/internal/b;

    invoke-direct {v1, v0}, Lcom/plaid/internal/b;-><init>(Lcom/plaid/internal/ya;)V

    iget-object v2, p0, Lcom/plaid/internal/l4;->c:Lcom/plaid/internal/si;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/plaid/internal/b;->a:Lcom/plaid/internal/e;

    const/16 v3, 0x2710

    iput v3, v2, Lcom/plaid/internal/e;->c:I

    iget-object v2, v1, Lcom/plaid/internal/b;->b:Lcom/plaid/internal/ji;

    iput v3, v2, Lcom/plaid/internal/ji;->c:I

    iget-object v2, p0, Lcom/plaid/internal/l4;->d:Lcom/plaid/internal/s1;

    invoke-interface {v2, v1}, Lcom/plaid/internal/s1;->a(Lcom/plaid/internal/b;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Lcom/plaid/internal/q;

    sget-object v2, Lcom/plaid/internal/h5;->PRE_CHECK_NO_CELLULAR_CONNECTION:Lcom/plaid/internal/h5;

    invoke-direct {v1, v2}, Lcom/plaid/internal/q;-><init>(Lcom/plaid/internal/h5;)V

    throw v1
    :try_end_0
    .catch Lcom/plaid/internal/q; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    iget-boolean v2, v0, Lcom/plaid/internal/ya;->d:Z

    if-nez v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/plaid/internal/ya;->d:Z

    iget-object v0, v0, Lcom/plaid/internal/ya;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    throw v1

    :cond_2
    new-instance v0, Lcom/plaid/internal/q;

    sget-object v1, Lcom/plaid/internal/h5;->PRE_CHECK_NO_CELLULAR_RADIO:Lcom/plaid/internal/h5;

    invoke-direct {v0, v1}, Lcom/plaid/internal/q;-><init>(Lcom/plaid/internal/h5;)V

    throw v0

    :cond_3
    new-instance v0, Lcom/plaid/internal/q;

    sget-object v1, Lcom/plaid/internal/h5;->PRE_CHECK_AIRPLANE_MODE_ENABLED:Lcom/plaid/internal/h5;

    invoke-direct {v0, v1}, Lcom/plaid/internal/q;-><init>(Lcom/plaid/internal/h5;)V

    throw v0
.end method
