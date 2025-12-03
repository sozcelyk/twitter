.class public final Lcom/google/android/gms/internal/ads/wp1;
.super Lcom/google/android/gms/ads/internal/client/g0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/hh0;

.field public final c:Lcom/google/android/gms/internal/ads/y32;

.field public final d:Lcom/google/android/gms/internal/ads/e31;

.field public e:Lcom/google/android/gms/ads/internal/client/y;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/oi0;Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/g0;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/y32;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/y32;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wp1;->c:Lcom/google/android/gms/internal/ads/y32;

    new-instance v1, Lcom/google/android/gms/internal/ads/e31;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/e31;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/wp1;->d:Lcom/google/android/gms/internal/ads/e31;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wp1;->b:Lcom/google/android/gms/internal/ads/hh0;

    iput-object p3, v0, Lcom/google/android/gms/internal/ads/y32;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/wp1;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A3(Lcom/google/android/gms/internal/ads/mv;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wp1;->d:Lcom/google/android/gms/internal/ads/e31;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/e31;->c:Lcom/google/android/gms/internal/ads/mv;

    return-void
.end method

.method public final A6(Lcom/google/android/gms/internal/ads/qz;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wp1;->d:Lcom/google/android/gms/internal/ads/e31;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/e31;->e:Lcom/google/android/gms/internal/ads/qz;

    return-void
.end method

.method public final C5(Lcom/google/android/gms/internal/ads/jv;Lcom/google/android/gms/ads/internal/client/v3;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wp1;->d:Lcom/google/android/gms/internal/ads/e31;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/e31;->d:Lcom/google/android/gms/internal/ads/jv;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wp1;->c:Lcom/google/android/gms/internal/ads/y32;

    iput-object p2, p1, Lcom/google/android/gms/internal/ads/y32;->b:Lcom/google/android/gms/ads/internal/client/v3;

    return-void
.end method

.method public final I3(Ljava/lang/String;Lcom/google/android/gms/internal/ads/gv;Lcom/google/android/gms/internal/ads/ev;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wp1;->d:Lcom/google/android/gms/internal/ads/e31;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/e31;->f:Landroidx/collection/z0;

    invoke-virtual {v1, p1, p2}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    iget-object p2, v0, Lcom/google/android/gms/internal/ads/e31;->g:Landroidx/collection/z0;

    invoke-virtual {p2, p1, p3}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final M3(Lcom/google/android/gms/ads/formats/e;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wp1;->c:Lcom/google/android/gms/internal/ads/y32;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/y32;->k:Lcom/google/android/gms/ads/formats/e;

    if-eqz p1, :cond_0

    iget-boolean v1, p1, Lcom/google/android/gms/ads/formats/e;->a:Z

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/y32;->e:Z

    iget-object p1, p1, Lcom/google/android/gms/ads/formats/e;->b:Lcom/google/android/gms/ads/internal/client/s0;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/y32;->l:Lcom/google/android/gms/ads/internal/client/s0;

    :cond_0
    return-void
.end method

.method public final O3(Lcom/google/android/gms/ads/formats/a;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wp1;->c:Lcom/google/android/gms/internal/ads/y32;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/y32;->j:Lcom/google/android/gms/ads/formats/a;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/google/android/gms/ads/formats/a;->a:Z

    iput-boolean p1, v0, Lcom/google/android/gms/internal/ads/y32;->e:Z

    :cond_0
    return-void
.end method

.method public final T4(Lcom/google/android/gms/internal/ads/av;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wp1;->d:Lcom/google/android/gms/internal/ads/e31;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/e31;->b:Lcom/google/android/gms/internal/ads/av;

    return-void
.end method

.method public final b()Lcom/google/android/gms/ads/internal/client/e0;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wp1;->d:Lcom/google/android/gms/internal/ads/e31;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/google/android/gms/internal/ads/g31;

    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/ads/g31;-><init>(Lcom/google/android/gms/internal/ads/e31;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/g31;->c:Lcom/google/android/gms/internal/ads/mv;

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/g31;->a:Lcom/google/android/gms/internal/ads/cv;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/g31;->b:Lcom/google/android/gms/internal/ads/av;

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/g31;->f:Landroidx/collection/z0;

    invoke-virtual {v1}, Landroidx/collection/z0;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/g31;->e:Lcom/google/android/gms/internal/ads/qz;

    if-eqz v2, :cond_4

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wp1;->c:Lcom/google/android/gms/internal/ads/y32;

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/y32;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    iget v3, v1, Landroidx/collection/z0;->c:I

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    iget v4, v1, Landroidx/collection/z0;->c:I

    if-ge v3, v4, :cond_5

    invoke-virtual {v1, v3}, Landroidx/collection/z0;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/y32;->g:Ljava/util/ArrayList;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/y32;->b:Lcom/google/android/gms/ads/internal/client/v3;

    if-nez v0, :cond_6

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/v3;->e()Lcom/google/android/gms/ads/internal/client/v3;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/y32;->b:Lcom/google/android/gms/ads/internal/client/v3;

    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wp1;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/wp1;->b:Lcom/google/android/gms/internal/ads/hh0;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/wp1;->c:Lcom/google/android/gms/internal/ads/y32;

    new-instance v0, Lcom/google/android/gms/internal/ads/xp1;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/wp1;->e:Lcom/google/android/gms/ads/internal/client/y;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/xp1;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/hh0;Lcom/google/android/gms/internal/ads/y32;Lcom/google/android/gms/internal/ads/g31;Lcom/google/android/gms/ads/internal/client/y;)V

    return-object v0
.end method

.method public final g2(Lcom/google/android/gms/ads/internal/client/y;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wp1;->e:Lcom/google/android/gms/ads/internal/client/y;

    return-void
.end method

.method public final j2(Lcom/google/android/gms/ads/internal/client/w0;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wp1;->c:Lcom/google/android/gms/internal/ads/y32;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/y32;->u:Lcom/google/android/gms/ads/internal/client/w0;

    return-void
.end method

.method public final q4(Lcom/google/android/gms/internal/ads/zt;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wp1;->c:Lcom/google/android/gms/internal/ads/y32;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/y32;->h:Lcom/google/android/gms/internal/ads/zt;

    return-void
.end method

.method public final t4(Lcom/google/android/gms/internal/ads/cv;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wp1;->d:Lcom/google/android/gms/internal/ads/e31;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/e31;->a:Lcom/google/android/gms/internal/ads/cv;

    return-void
.end method

.method public final z2(Lcom/google/android/gms/internal/ads/iz;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wp1;->c:Lcom/google/android/gms/internal/ads/y32;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/y32;->n:Lcom/google/android/gms/internal/ads/iz;

    new-instance p1, Lcom/google/android/gms/ads/internal/client/j3;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2, v1}, Lcom/google/android/gms/ads/internal/client/j3;-><init>(ZZZ)V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/y32;->d:Lcom/google/android/gms/ads/internal/client/j3;

    return-void
.end method
