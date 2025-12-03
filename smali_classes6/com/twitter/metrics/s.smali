.class public Lcom/twitter/metrics/s;
.super Lcom/twitter/metrics/i;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/twitter/metrics/j$b;Ljava/lang/String;Lcom/twitter/metrics/k;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/metrics/j$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/metrics/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/metrics/i;-><init>(Ljava/lang/String;Lcom/twitter/metrics/j$b;Ljava/lang/String;Lcom/twitter/metrics/k;Z)V

    return-void
.end method


# virtual methods
.method public final p()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/metrics/i;->m:Z

    iget-object v0, p0, Lcom/twitter/metrics/i;->q:Lcom/twitter/metrics/k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/twitter/metrics/k;->i(Lcom/twitter/metrics/i;)V

    :cond_0
    return-void
.end method

.method public q()V
    .locals 2

    invoke-static {}, Lcom/twitter/util/datetime/e;->f()Lcom/twitter/util/datetime/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/datetime/e;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/metrics/j;->g:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/metrics/i;->o:Z

    return-void
.end method

.method public r()V
    .locals 4

    invoke-static {}, Lcom/twitter/util/datetime/e;->f()Lcom/twitter/util/datetime/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/datetime/e;->d()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/twitter/metrics/j;->g:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/twitter/metrics/j;->f:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/metrics/i;->o:Z

    iget-object v1, p0, Lcom/twitter/metrics/i;->q:Lcom/twitter/metrics/k;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/twitter/metrics/j;->b()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/twitter/metrics/i;->l:J

    invoke-interface {v1, p0}, Lcom/twitter/metrics/k;->e(Lcom/twitter/metrics/i;)V

    :cond_0
    iput-boolean v0, p0, Lcom/twitter/metrics/i;->m:Z

    if-eqz v1, :cond_1

    invoke-interface {v1, p0}, Lcom/twitter/metrics/k;->i(Lcom/twitter/metrics/i;)V

    :cond_1
    return-void
.end method
