.class public final Lcom/google/android/gms/internal/ads/xf3;
.super Lcom/google/android/gms/internal/ads/nf3;
.source "SourceFile"


# instance fields
.field public final k:Lcom/google/android/gms/internal/ads/dg3;

.field public final l:Z

.field public final m:Lcom/google/android/gms/internal/ads/mv0;

.field public final n:Lcom/google/android/gms/internal/ads/wt0;

.field public o:Lcom/google/android/gms/internal/ads/vf3;

.field public p:Lcom/google/android/gms/internal/ads/uf3;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/dg3;Z)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/nf3;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xf3;->k:Lcom/google/android/gms/internal/ads/dg3;

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/dg3;->q()V

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/xf3;->l:Z

    new-instance p2, Lcom/google/android/gms/internal/ads/mv0;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/mv0;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xf3;->m:Lcom/google/android/gms/internal/ads/mv0;

    new-instance p2, Lcom/google/android/gms/internal/ads/wt0;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/wt0;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xf3;->n:Lcom/google/android/gms/internal/ads/wt0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/dg3;->J()V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/dg3;->t()Lcom/google/android/gms/internal/ads/q40;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/vf3;

    new-instance v0, Lcom/google/android/gms/internal/ads/wf3;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/wf3;-><init>(Lcom/google/android/gms/internal/ads/q40;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/mv0;->n:Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/ads/vf3;->e:Ljava/lang/Object;

    invoke-direct {p2, v0, p1, v1}, Lcom/google/android/gms/internal/ads/vf3;-><init>(Lcom/google/android/gms/internal/ads/dw0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xf3;->o:Lcom/google/android/gms/internal/ads/vf3;

    return-void
.end method


# virtual methods
.method public final J()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xf3;->k:Lcom/google/android/gms/internal/ads/dg3;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg3;->J()V

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/q40;)V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/xf3;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xf3;->o:Lcom/google/android/gms/internal/ads/vf3;

    new-instance v1, Lcom/google/android/gms/internal/ads/nh3;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xf3;->o:Lcom/google/android/gms/internal/ads/vf3;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/rf3;->b:Lcom/google/android/gms/internal/ads/dw0;

    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/internal/ads/nh3;-><init>(Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/q40;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/vf3;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/vf3;->c:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vf3;->d:Ljava/lang/Object;

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/ads/vf3;-><init>(Lcom/google/android/gms/internal/ads/dw0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/xf3;->o:Lcom/google/android/gms/internal/ads/vf3;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/vf3;

    new-instance v1, Lcom/google/android/gms/internal/ads/wf3;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/wf3;-><init>(Lcom/google/android/gms/internal/ads/q40;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/mv0;->n:Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/vf3;->e:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/vf3;-><init>(Lcom/google/android/gms/internal/ads/dw0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xf3;->o:Lcom/google/android/gms/internal/ads/vf3;

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xf3;->k:Lcom/google/android/gms/internal/ads/dg3;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/dg3;->a(Lcom/google/android/gms/internal/ads/q40;)V

    return-void
.end method

.method public final bridge synthetic g(Lcom/google/android/gms/internal/ads/bg3;Lcom/google/android/gms/internal/ads/gj3;J)Lcom/google/android/gms/internal/ads/ag3;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/xf3;->x(Lcom/google/android/gms/internal/ads/bg3;Lcom/google/android/gms/internal/ads/gj3;J)Lcom/google/android/gms/internal/ads/uf3;

    move-result-object p1

    return-object p1
.end method

.method public final g0()V
    .locals 0

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/ag3;)V
    .locals 2

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/uf3;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uf3;->d:Lcom/google/android/gms/internal/ads/ag3;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/uf3;->c:Lcom/google/android/gms/internal/ads/dg3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/dg3;->j(Lcom/google/android/gms/internal/ads/ag3;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xf3;->p:Lcom/google/android/gms/internal/ads/uf3;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xf3;->p:Lcom/google/android/gms/internal/ads/uf3;

    :cond_1
    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/ads/i73;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nf3;->j:Lcom/google/android/gms/internal/ads/i73;

    sget p1, Lcom/google/android/gms/internal/ads/ui2;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    new-instance v0, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/nf3;->i:Landroid/os/Handler;

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/xf3;->l:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/xf3;->q:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xf3;->k:Lcom/google/android/gms/internal/ads/dg3;

    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/internal/ads/nf3;->s(Ljava/lang/Integer;Lcom/google/android/gms/internal/ads/dg3;)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/xf3;->r:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/xf3;->q:Z

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/nf3;->p()V

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xf3;->k:Lcom/google/android/gms/internal/ads/dg3;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg3;->q()V

    return-void
.end method

.method public final r(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/dg3;Lcom/google/android/gms/internal/ads/dw0;)V
    .locals 10

    check-cast p1, Ljava/lang/Void;

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/xf3;->r:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xf3;->o:Lcom/google/android/gms/internal/ads/vf3;

    new-instance p2, Lcom/google/android/gms/internal/ads/vf3;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/vf3;->c:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/vf3;->d:Ljava/lang/Object;

    invoke-direct {p2, p3, v0, p1}, Lcom/google/android/gms/internal/ads/vf3;-><init>(Lcom/google/android/gms/internal/ads/dw0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xf3;->o:Lcom/google/android/gms/internal/ads/vf3;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xf3;->p:Lcom/google/android/gms/internal/ads/uf3;

    if-eqz p1, :cond_6

    iget-wide p1, p1, Lcom/google/android/gms/internal/ads/uf3;->f:J

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/xf3;->y(J)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/xf3;->s:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xf3;->o:Lcom/google/android/gms/internal/ads/vf3;

    new-instance p2, Lcom/google/android/gms/internal/ads/vf3;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/vf3;->c:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/vf3;->d:Ljava/lang/Object;

    invoke-direct {p2, p3, v0, p1}, Lcom/google/android/gms/internal/ads/vf3;-><init>(Lcom/google/android/gms/internal/ads/dw0;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/ads/mv0;->n:Ljava/lang/Object;

    sget-object p2, Lcom/google/android/gms/internal/ads/vf3;->e:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/vf3;

    invoke-direct {v0, p3, p1, p2}, Lcom/google/android/gms/internal/ads/vf3;-><init>(Lcom/google/android/gms/internal/ads/dw0;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v0

    :goto_0
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xf3;->o:Lcom/google/android/gms/internal/ads/vf3;

    goto/16 :goto_3

    :cond_2
    const/4 p1, 0x0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xf3;->m:Lcom/google/android/gms/internal/ads/mv0;

    const-wide/16 v0, 0x0

    invoke-virtual {p3, p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/dw0;->e(ILcom/google/android/gms/internal/ads/mv0;J)Lcom/google/android/gms/internal/ads/mv0;

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/mv0;->a:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/xf3;->p:Lcom/google/android/gms/internal/ads/uf3;

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/xf3;->o:Lcom/google/android/gms/internal/ads/vf3;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/uf3;->a:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/xf3;->n:Lcom/google/android/gms/internal/ads/wt0;

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/xf3;->o:Lcom/google/android/gms/internal/ads/vf3;

    invoke-virtual {v4, p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/vf3;->e(ILcom/google/android/gms/internal/ads/mv0;J)Lcom/google/android/gms/internal/ads/mv0;

    iget-wide p1, v3, Lcom/google/android/gms/internal/ads/uf3;->b:J

    cmp-long v3, p1, v0

    if-eqz v3, :cond_3

    move-wide v8, p1

    goto :goto_1

    :cond_3
    move-wide v8, v0

    :goto_1
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/xf3;->m:Lcom/google/android/gms/internal/ads/mv0;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/xf3;->n:Lcom/google/android/gms/internal/ads/wt0;

    const/4 v7, 0x0

    move-object v4, p3

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/dw0;->l(Lcom/google/android/gms/internal/ads/mv0;Lcom/google/android/gms/internal/ads/wt0;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/xf3;->s:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xf3;->o:Lcom/google/android/gms/internal/ads/vf3;

    new-instance p2, Lcom/google/android/gms/internal/ads/vf3;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/vf3;->c:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/vf3;->d:Ljava/lang/Object;

    invoke-direct {p2, p3, v2, p1}, Lcom/google/android/gms/internal/ads/vf3;-><init>(Lcom/google/android/gms/internal/ads/dw0;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/vf3;

    invoke-direct {p1, p3, v2, p2}, Lcom/google/android/gms/internal/ads/vf3;-><init>(Lcom/google/android/gms/internal/ads/dw0;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p2, p1

    :goto_2
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xf3;->o:Lcom/google/android/gms/internal/ads/vf3;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xf3;->p:Lcom/google/android/gms/internal/ads/uf3;

    if-eqz p1, :cond_6

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/xf3;->y(J)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/uf3;->a:Lcom/google/android/gms/internal/ads/bg3;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/xf3;->o:Lcom/google/android/gms/internal/ads/vf3;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/vf3;->d:Ljava/lang/Object;

    if-eqz p3, :cond_5

    sget-object p3, Lcom/google/android/gms/internal/ads/vf3;->e:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xf3;->o:Lcom/google/android/gms/internal/ads/vf3;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/vf3;->d:Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/bg3;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bg3;

    move-result-object p1

    goto :goto_4

    :cond_6
    :goto_3
    const/4 p1, 0x0

    :goto_4
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/xf3;->s:Z

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/xf3;->r:Z

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xf3;->o:Lcom/google/android/gms/internal/ads/vf3;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/gf3;->o(Lcom/google/android/gms/internal/ads/dw0;)V

    if-eqz p1, :cond_7

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xf3;->p:Lcom/google/android/gms/internal/ads/uf3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/uf3;->p(Lcom/google/android/gms/internal/ads/bg3;)V

    :cond_7
    return-void
.end method

.method public final t()Lcom/google/android/gms/internal/ads/q40;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xf3;->k:Lcom/google/android/gms/internal/ads/dg3;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg3;->t()Lcom/google/android/gms/internal/ads/q40;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method

.method public final synthetic v(Ljava/lang/Object;J)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method

.method public final w(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/bg3;)Lcom/google/android/gms/internal/ads/bg3;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xf3;->o:Lcom/google/android/gms/internal/ads/vf3;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/vf3;->d:Ljava/lang/Object;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/vf3;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/bg3;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bg3;

    move-result-object p1

    return-object p1
.end method

.method public final x(Lcom/google/android/gms/internal/ads/bg3;Lcom/google/android/gms/internal/ads/gj3;J)Lcom/google/android/gms/internal/ads/uf3;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/uf3;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/uf3;-><init>(Lcom/google/android/gms/internal/ads/bg3;Lcom/google/android/gms/internal/ads/gj3;J)V

    iget-object p2, v0, Lcom/google/android/gms/internal/ads/uf3;->c:Lcom/google/android/gms/internal/ads/dg3;

    const/4 p3, 0x1

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lcom/android/billingclient/api/p0;->j(Z)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xf3;->k:Lcom/google/android/gms/internal/ads/dg3;

    iput-object p2, v0, Lcom/google/android/gms/internal/ads/uf3;->c:Lcom/google/android/gms/internal/ads/dg3;

    iget-boolean p4, p0, Lcom/google/android/gms/internal/ads/xf3;->r:Z

    if-eqz p4, :cond_2

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xf3;->o:Lcom/google/android/gms/internal/ads/vf3;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/vf3;->d:Ljava/lang/Object;

    iget-object p3, p1, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    if-eqz p2, :cond_1

    sget-object p2, Lcom/google/android/gms/internal/ads/vf3;->e:Ljava/lang/Object;

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xf3;->o:Lcom/google/android/gms/internal/ads/vf3;

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/vf3;->d:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/bg3;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bg3;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/uf3;->p(Lcom/google/android/gms/internal/ads/bg3;)V

    goto :goto_1

    :cond_2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xf3;->p:Lcom/google/android/gms/internal/ads/uf3;

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/xf3;->q:Z

    if-nez p1, :cond_3

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/xf3;->q:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/nf3;->s(Ljava/lang/Integer;Lcom/google/android/gms/internal/ads/dg3;)V

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final y(J)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xf3;->p:Lcom/google/android/gms/internal/ads/uf3;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xf3;->o:Lcom/google/android/gms/internal/ads/vf3;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/uf3;->a:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/vf3;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xf3;->o:Lcom/google/android/gms/internal/ads/vf3;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/xf3;->n:Lcom/google/android/gms/internal/ads/wt0;

    invoke-virtual {v2, v1, v4, v3}, Lcom/google/android/gms/internal/ads/vf3;->d(ILcom/google/android/gms/internal/ads/wt0;Z)Lcom/google/android/gms/internal/ads/wt0;

    iget-wide v1, v4, Lcom/google/android/gms/internal/ads/wt0;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    cmp-long v3, p1, v1

    if-ltz v3, :cond_1

    const-wide/16 p1, -0x1

    add-long/2addr v1, p1

    const-wide/16 p1, 0x0

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_1
    iput-wide p1, v0, Lcom/google/android/gms/internal/ads/uf3;->f:J

    return-void
.end method
