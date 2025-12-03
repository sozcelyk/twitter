.class public final Landroidx/media3/exoplayer/analytics/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/analytics/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/analytics/t0$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/common/util/b;

.field public final b:Landroidx/media3/common/e0$b;

.field public final c:Landroidx/media3/common/e0$c;

.field public final d:Landroidx/media3/exoplayer/analytics/t0$a;

.field public final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/media3/exoplayer/analytics/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroidx/media3/common/util/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/common/util/m<",
            "Landroidx/media3/exoplayer/analytics/b;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroidx/media3/common/a0;

.field public h:Landroidx/media3/common/util/j;

.field public i:Z


# direct methods
.method public constructor <init>(Landroidx/media3/common/util/b;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/t0;->a:Landroidx/media3/common/util/b;

    new-instance v0, Landroidx/media3/common/util/m;

    sget v1, Landroidx/media3/common/util/l0;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_0
    new-instance v2, Landroidx/camera/camera2/internal/r;

    invoke-direct {v2}, Landroidx/camera/camera2/internal/r;-><init>()V

    invoke-direct {v0, v1, p1, v2}, Landroidx/media3/common/util/m;-><init>(Landroid/os/Looper;Landroidx/media3/common/util/b;Landroidx/media3/common/util/m$b;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/t0;->f:Landroidx/media3/common/util/m;

    new-instance p1, Landroidx/media3/common/e0$b;

    invoke-direct {p1}, Landroidx/media3/common/e0$b;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/t0;->b:Landroidx/media3/common/e0$b;

    new-instance v0, Landroidx/media3/common/e0$c;

    invoke-direct {v0}, Landroidx/media3/common/e0$c;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/t0;->c:Landroidx/media3/common/e0$c;

    new-instance v0, Landroidx/media3/exoplayer/analytics/t0$a;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/analytics/t0$a;-><init>(Landroidx/media3/common/e0$b;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/t0;->d:Landroidx/media3/exoplayer/analytics/t0$a;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/t0;->e:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final A(JIJ)V
    .locals 9

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->M()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v7

    new-instance v8, Landroidx/media3/container/d;

    move-object v0, v8

    move-object v1, v7

    move v2, p3

    move-wide v3, p1

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Landroidx/media3/container/d;-><init>(Landroidx/media3/exoplayer/analytics/b$a;IJJ)V

    const/16 p1, 0x3f3

    invoke-virtual {p0, v7, p1, v8}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final A0(Landroidx/media3/common/x;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->I()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/p;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x1c

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final B(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/text/a;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->I()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/l;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final B0(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->I()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/t;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/t;-><init>(Landroidx/media3/exoplayer/analytics/b$a;Z)V

    const/16 p1, 0x9

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final C(Landroidx/media3/exoplayer/f;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/t0;->d:Landroidx/media3/exoplayer/analytics/t0$a;

    iget-object v0, v0, Landroidx/media3/exoplayer/analytics/t0$a;->e:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/analytics/t0;->K(Landroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/b0;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/b0;-><init>(Landroidx/media3/exoplayer/analytics/b$a;Landroidx/media3/exoplayer/f;)V

    const/16 p1, 0x3fc

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final C0(I)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/t0;->g:Landroidx/media3/common/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/t0;->d:Landroidx/media3/exoplayer/analytics/t0$a;

    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/t0$a;->b:Lcom/google/common/collect/w;

    iget-object v3, v1, Landroidx/media3/exoplayer/analytics/t0$a;->e:Landroidx/media3/exoplayer/source/v$b;

    iget-object v4, v1, Landroidx/media3/exoplayer/analytics/t0$a;->a:Landroidx/media3/common/e0$b;

    invoke-static {v0, v2, v3, v4}, Landroidx/media3/exoplayer/analytics/t0$a;->b(Landroidx/media3/common/a0;Lcom/google/common/collect/w;Landroidx/media3/exoplayer/source/v$b;Landroidx/media3/common/e0$b;)Landroidx/media3/exoplayer/source/v$b;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/exoplayer/analytics/t0$a;->d:Landroidx/media3/exoplayer/source/v$b;

    invoke-interface {v0}, Landroidx/media3/common/a0;->l0()Landroidx/media3/common/e0;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/analytics/t0$a;->d(Landroidx/media3/common/e0;)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->I()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/collection/n0;

    invoke-direct {v1, v0, p1}, Landroidx/collection/n0;-><init>(Landroidx/media3/exoplayer/analytics/b$a;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final D(Landroidx/media3/exoplayer/f;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->M()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/r;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/r;-><init>(Landroidx/media3/exoplayer/analytics/b$a;Landroidx/media3/exoplayer/f;)V

    const/16 p1, 0x3ef

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final D0(Landroidx/media3/common/w;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->I()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/v;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0xe

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final E(Landroidx/media3/exoplayer/f;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->M()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/n;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x3f7

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final E0()V
    .locals 0

    return-void
.end method

.method public final F(Landroidx/media3/common/p;Landroidx/media3/exoplayer/g;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->M()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/w;

    invoke-direct {v1, v0, p1, p2}, Landroidx/media3/exoplayer/analytics/w;-><init>(Landroidx/media3/exoplayer/analytics/b$a;Landroidx/media3/common/p;Landroidx/media3/exoplayer/g;)V

    const/16 p1, 0x3f1

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final F0(Landroidx/media3/common/a0$a;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->I()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/appcompat/widget/m;

    invoke-direct {v1, v0, p1}, Landroidx/appcompat/widget/m;-><init>(Landroidx/media3/exoplayer/analytics/b$a;Landroidx/media3/common/a0$a;)V

    const/16 p1, 0xd

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final G(Landroidx/media3/exoplayer/f;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/t0;->d:Landroidx/media3/exoplayer/analytics/t0$a;

    iget-object v0, v0, Landroidx/media3/exoplayer/analytics/t0$a;->e:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/analytics/t0;->K(Landroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/camera/core/t0;

    invoke-direct {v1, v0, p1}, Landroidx/camera/core/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x3f5

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final G0(ILandroidx/media3/common/a0$d;Landroidx/media3/common/a0$d;)V
    .locals 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/analytics/t0;->i:Z

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/t0;->g:Landroidx/media3/common/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/t0;->d:Landroidx/media3/exoplayer/analytics/t0$a;

    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/t0$a;->b:Lcom/google/common/collect/w;

    iget-object v3, v1, Landroidx/media3/exoplayer/analytics/t0$a;->e:Landroidx/media3/exoplayer/source/v$b;

    iget-object v4, v1, Landroidx/media3/exoplayer/analytics/t0$a;->a:Landroidx/media3/common/e0$b;

    invoke-static {v0, v2, v3, v4}, Landroidx/media3/exoplayer/analytics/t0$a;->b(Landroidx/media3/common/a0;Lcom/google/common/collect/w;Landroidx/media3/exoplayer/source/v$b;Landroidx/media3/common/e0$b;)Landroidx/media3/exoplayer/source/v$b;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/exoplayer/analytics/t0$a;->d:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->I()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/f;

    invoke-direct {v1, p1, p2, p3, v0}, Landroidx/media3/exoplayer/analytics/f;-><init>(ILandroidx/media3/common/a0$d;Landroidx/media3/common/a0$d;Landroidx/media3/exoplayer/analytics/b$a;)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final H(Landroidx/media3/exoplayer/audio/AudioSink$a;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->M()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/n0;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/n0;-><init>(Landroidx/media3/exoplayer/analytics/b$a;Landroidx/media3/exoplayer/audio/AudioSink$a;)V

    const/16 p1, 0x407

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final H0(Landroidx/media3/common/j0;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->I()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/h;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final I()Landroidx/media3/exoplayer/analytics/b$a;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/t0;->d:Landroidx/media3/exoplayer/analytics/t0$a;

    iget-object v0, v0, Landroidx/media3/exoplayer/analytics/t0$a;->d:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/analytics/t0;->K(Landroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    return-object v0
.end method

.method public final I0(Landroidx/media3/common/k;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->I()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/g;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x1d

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final J(Landroidx/media3/common/e0;ILandroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/analytics/b$a;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/e0;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/t0;->a:Landroidx/media3/common/util/b;

    invoke-interface {v1}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v2

    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/t0;->g:Landroidx/media3/common/a0;

    invoke-interface {v1}, Landroidx/media3/common/a0;->l0()Landroidx/media3/common/e0;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/media3/common/e0;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/t0;->g:Landroidx/media3/common/a0;

    invoke-interface {v1}, Landroidx/media3/common/a0;->A0()I

    move-result v1

    if-ne v5, v1, :cond_1

    move v1, v7

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v9

    if-eqz v9, :cond_3

    if-eqz v1, :cond_2

    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/t0;->g:Landroidx/media3/common/a0;

    invoke-interface {v1}, Landroidx/media3/common/a0;->n()I

    move-result v1

    iget v9, v6, Landroidx/media3/exoplayer/source/v$b;->b:I

    if-ne v1, v9, :cond_2

    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/t0;->g:Landroidx/media3/common/a0;

    invoke-interface {v1}, Landroidx/media3/common/a0;->K()I

    move-result v1

    iget v9, v6, Landroidx/media3/exoplayer/source/v$b;->c:I

    if-ne v1, v9, :cond_2

    goto :goto_2

    :cond_2
    move v7, v8

    :goto_2
    if-eqz v7, :cond_5

    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/t0;->g:Landroidx/media3/common/a0;

    invoke-interface {v1}, Landroidx/media3/common/a0;->f()J

    move-result-wide v7

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/t0;->g:Landroidx/media3/common/a0;

    invoke-interface {v1}, Landroidx/media3/common/a0;->x0()J

    move-result-wide v7

    goto :goto_3

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/e0;->q()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    const-wide/16 v7, 0x0

    goto :goto_3

    :cond_6
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/t0;->c:Landroidx/media3/common/e0$c;

    invoke-virtual {v4, v5, v1}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    move-result-object v1

    iget-wide v7, v1, Landroidx/media3/common/e0$c;->l:J

    invoke-static {v7, v8}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v7

    :goto_3
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/t0;->d:Landroidx/media3/exoplayer/analytics/t0$a;

    iget-object v11, v1, Landroidx/media3/exoplayer/analytics/t0$a;->d:Landroidx/media3/exoplayer/source/v$b;

    new-instance v16, Landroidx/media3/exoplayer/analytics/b$a;

    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/t0;->g:Landroidx/media3/common/a0;

    invoke-interface {v1}, Landroidx/media3/common/a0;->l0()Landroidx/media3/common/e0;

    move-result-object v9

    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/t0;->g:Landroidx/media3/common/a0;

    invoke-interface {v1}, Landroidx/media3/common/a0;->A0()I

    move-result v10

    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/t0;->g:Landroidx/media3/common/a0;

    invoke-interface {v1}, Landroidx/media3/common/a0;->f()J

    move-result-wide v12

    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/t0;->g:Landroidx/media3/common/a0;

    invoke-interface {v1}, Landroidx/media3/common/a0;->j()J

    move-result-wide v14

    move-object/from16 v1, v16

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-direct/range {v1 .. v15}, Landroidx/media3/exoplayer/analytics/b$a;-><init>(JLandroidx/media3/common/e0;ILandroidx/media3/exoplayer/source/v$b;JLandroidx/media3/common/e0;ILandroidx/media3/exoplayer/source/v$b;JJ)V

    return-object v16
.end method

.method public final J0(Landroidx/media3/exoplayer/ExoPlaybackException;)V
    .locals 3

    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;->h:Landroidx/media3/exoplayer/source/v$b;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/analytics/t0;->K(Landroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->I()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    :goto_0
    new-instance v1, Landroidx/media3/exoplayer/analytics/u;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p1}, Landroidx/media3/exoplayer/analytics/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final K(Landroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/analytics/b$a;
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/t0;->g:Landroidx/media3/common/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/t0;->d:Landroidx/media3/exoplayer/analytics/t0$a;

    iget-object v1, v1, Landroidx/media3/exoplayer/analytics/t0$a;->c:Lcom/google/common/collect/x;

    invoke-virtual {v1, p1}, Lcom/google/common/collect/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/e0;

    :goto_0
    if-eqz p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/t0;->b:Landroidx/media3/common/e0$b;

    invoke-virtual {v1, v0, v2}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    move-result-object v0

    iget v0, v0, Landroidx/media3/common/e0$b;->c:I

    invoke-virtual {p0, v1, v0, p1}, Landroidx/media3/exoplayer/analytics/t0;->J(Landroidx/media3/common/e0;ILandroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/t0;->g:Landroidx/media3/common/a0;

    invoke-interface {p1}, Landroidx/media3/common/a0;->A0()I

    move-result p1

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/t0;->g:Landroidx/media3/common/a0;

    invoke-interface {v1}, Landroidx/media3/common/a0;->l0()Landroidx/media3/common/e0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/e0;->p()I

    move-result v2

    if-ge p1, v2, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    sget-object v1, Landroidx/media3/common/e0;->a:Landroidx/media3/common/e0$a;

    :goto_3
    invoke-virtual {p0, v1, p1, v0}, Landroidx/media3/exoplayer/analytics/t0;->J(Landroidx/media3/common/e0;ILandroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object p1

    return-object p1
.end method

.method public final K0(Landroidx/media3/common/z;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->I()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/platform/k1;

    invoke-direct {v1, v0, p1}, Landroidx/compose/ui/platform/k1;-><init>(Landroidx/media3/exoplayer/analytics/b$a;Landroidx/media3/common/z;)V

    const/16 p1, 0xc

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final L(ILandroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/analytics/b$a;
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/t0;->g:Landroidx/media3/common/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/t0;->d:Landroidx/media3/exoplayer/analytics/t0$a;

    iget-object v2, v2, Landroidx/media3/exoplayer/analytics/t0$a;->c:Lcom/google/common/collect/x;

    invoke-virtual {v2, p2}, Lcom/google/common/collect/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/e0;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/analytics/t0;->K(Landroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object p1

    goto :goto_1

    :cond_1
    sget-object v0, Landroidx/media3/common/e0;->a:Landroidx/media3/common/e0$a;

    invoke-virtual {p0, v0, p1, p2}, Landroidx/media3/exoplayer/analytics/t0;->J(Landroidx/media3/common/e0;ILandroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_2
    iget-object p2, p0, Landroidx/media3/exoplayer/analytics/t0;->g:Landroidx/media3/common/a0;

    invoke-interface {p2}, Landroidx/media3/common/a0;->l0()Landroidx/media3/common/e0;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/media3/common/e0;->p()I

    move-result v2

    if-ge p1, v2, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    sget-object p2, Landroidx/media3/common/e0;->a:Landroidx/media3/common/e0$a;

    :goto_3
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroidx/media3/exoplayer/analytics/t0;->J(Landroidx/media3/common/e0;ILandroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object p1

    return-object p1
.end method

.method public final L0(Landroidx/media3/common/i0;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->I()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/appcompat/view/menu/s;

    invoke-direct {v1, v0, p1}, Landroidx/appcompat/view/menu/s;-><init>(Landroidx/media3/exoplayer/analytics/b$a;Landroidx/media3/common/i0;)V

    const/16 p1, 0x13

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final M()Landroidx/media3/exoplayer/analytics/b$a;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/t0;->d:Landroidx/media3/exoplayer/analytics/t0$a;

    iget-object v0, v0, Landroidx/media3/exoplayer/analytics/t0$a;->f:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/analytics/t0;->K(Landroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    return-object v0
.end method

.method public final M0(Landroidx/media3/common/u;I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->I()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/compose/animation/k0;

    invoke-direct {v1, v0, p1, p2}, Landroidx/compose/animation/k0;-><init>(Landroidx/media3/exoplayer/analytics/b$a;Landroidx/media3/common/u;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final N(IZ)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->I()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/unit/b;

    invoke-direct {v1, p1, v0, p2}, Landroidx/compose/ui/unit/b;-><init>(ILandroidx/media3/exoplayer/analytics/b$a;Z)V

    const/4 p1, -0x1

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final N0(Landroidx/media3/common/a0$b;)V
    .locals 0

    return-void
.end method

.method public final O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/analytics/b$a;",
            "I",
            "Landroidx/media3/common/util/m$a<",
            "Landroidx/media3/exoplayer/analytics/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/t0;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/t0;->f:Landroidx/media3/common/util/m;

    invoke-virtual {p1, p2, p3}, Landroidx/media3/common/util/m;->d(ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final O0(Landroidx/media3/common/c;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->M()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/x;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p1}, Landroidx/media3/exoplayer/analytics/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x14

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final P0(Landroidx/media3/exoplayer/ExoPlaybackException;)V
    .locals 2

    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;->h:Landroidx/media3/exoplayer/source/v$b;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/analytics/t0;->K(Landroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->I()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    :goto_0
    new-instance v1, Landroidx/media3/exoplayer/analytics/o;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final Q0()V
    .locals 0

    return-void
.end method

.method public final T(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->I()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/s;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/s;-><init>(Landroidx/media3/exoplayer/analytics/b$a;Z)V

    const/4 p1, 0x7

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final U(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->I()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/k;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/k;-><init>(Landroidx/media3/exoplayer/analytics/b$a;I)V

    const/4 p1, 0x6

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final Y(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->I()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/compose/animation/d0;

    invoke-direct {v1, v0, p1}, Landroidx/compose/animation/d0;-><init>(Landroidx/media3/exoplayer/analytics/b$a;I)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final Z()V
    .locals 3

    iget-boolean v0, p0, Landroidx/media3/exoplayer/analytics/t0;->i:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->I()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/media3/exoplayer/analytics/t0;->i:Z

    new-instance v1, Landroidx/media3/exoplayer/analytics/a0;

    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/analytics/a0;-><init>(Ljava/lang/Object;)V

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    :cond_0
    return-void
.end method

.method public final a(Landroidx/media3/common/m0;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->M()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/k0;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x19

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final a0(Landroidx/media3/exoplayer/audio/AudioSink$a;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->M()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/q0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p1}, Landroidx/media3/exoplayer/analytics/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x408

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final b(JIJ)V
    .locals 9

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/t0;->d:Landroidx/media3/exoplayer/analytics/t0$a;

    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/t0$a;->b:Lcom/google/common/collect/w;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroidx/media3/exoplayer/analytics/t0$a;->b:Lcom/google/common/collect/w;

    invoke-static {v0}, Lcom/facebook/drawee/backends/pipeline/info/d;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/v$b;

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/analytics/t0;->K(Landroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v8, Landroidx/media3/exoplayer/analytics/p0;

    move-object v1, v8

    move-object v2, v0

    move v3, p3

    move-wide v4, p1

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Landroidx/media3/exoplayer/analytics/p0;-><init>(Landroidx/media3/exoplayer/analytics/b$a;IJJ)V

    const/16 p1, 0x3ee

    invoke-virtual {p0, v0, p1, v8}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final b0(Landroidx/media3/common/p;Landroidx/media3/exoplayer/g;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->M()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/camera/core/b2;

    invoke-direct {v1, v0, p1, p2}, Landroidx/camera/core/b2;-><init>(Landroidx/media3/exoplayer/analytics/b$a;Landroidx/media3/common/p;Landroidx/media3/exoplayer/g;)V

    const/16 p1, 0x3f9

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final c(ILandroidx/media3/exoplayer/source/v$b;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/t0;->L(ILandroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/analytics/o0;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Landroidx/media3/exoplayer/analytics/o0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3ff

    invoke-virtual {p0, p1, v0, p2}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final c0(Lcom/google/common/collect/q0;Landroidx/media3/exoplayer/source/v$b;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/t0;->g:Landroidx/media3/common/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/t0;->d:Landroidx/media3/exoplayer/analytics/t0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/common/collect/w;->m(Ljava/util/Collection;)Lcom/google/common/collect/w;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/exoplayer/analytics/t0$a;->b:Lcom/google/common/collect/w;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/google/common/collect/q0;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/v$b;

    iput-object p1, v1, Landroidx/media3/exoplayer/analytics/t0$a;->e:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Landroidx/media3/exoplayer/analytics/t0$a;->f:Landroidx/media3/exoplayer/source/v$b;

    :cond_0
    iget-object p1, v1, Landroidx/media3/exoplayer/analytics/t0$a;->d:Landroidx/media3/exoplayer/source/v$b;

    if-nez p1, :cond_1

    iget-object p1, v1, Landroidx/media3/exoplayer/analytics/t0$a;->b:Lcom/google/common/collect/w;

    iget-object p2, v1, Landroidx/media3/exoplayer/analytics/t0$a;->e:Landroidx/media3/exoplayer/source/v$b;

    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/t0$a;->a:Landroidx/media3/common/e0$b;

    invoke-static {v0, p1, p2, v2}, Landroidx/media3/exoplayer/analytics/t0$a;->b(Landroidx/media3/common/a0;Lcom/google/common/collect/w;Landroidx/media3/exoplayer/source/v$b;Landroidx/media3/common/e0$b;)Landroidx/media3/exoplayer/source/v$b;

    move-result-object p1

    iput-object p1, v1, Landroidx/media3/exoplayer/analytics/t0$a;->d:Landroidx/media3/exoplayer/source/v$b;

    :cond_1
    invoke-interface {v0}, Landroidx/media3/common/a0;->l0()Landroidx/media3/common/e0;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/media3/exoplayer/analytics/t0$a;->d(Landroidx/media3/common/e0;)V

    return-void
.end method

.method public final d(ILandroidx/media3/exoplayer/source/v$b;Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;Ljava/io/IOException;Z)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/t0;->L(ILandroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/analytics/c0;

    move-object v0, p2

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/analytics/c0;-><init>(Landroidx/media3/exoplayer/analytics/b$a;Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;Ljava/io/IOException;Z)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p1, p3, p2}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final d0()V
    .locals 0

    return-void
.end method

.method public final e(ILandroidx/media3/exoplayer/source/v$b;Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/t0;->L(ILandroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object p1

    new-instance p2, Landroidx/camera/view/b;

    invoke-direct {p2, p1, p3, p4}, Landroidx/camera/view/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final e0(Landroidx/media3/common/a0;Landroid/os/Looper;)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/t0;->g:Landroidx/media3/common/a0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/t0;->d:Landroidx/media3/exoplayer/analytics/t0$a;

    iget-object v0, v0, Landroidx/media3/exoplayer/analytics/t0$a;->b:Lcom/google/common/collect/w;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lcom/facebook/common/memory/e;->h(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/t0;->g:Landroidx/media3/common/a0;

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/t0;->a:Landroidx/media3/common/util/b;

    const/4 v1, 0x0

    invoke-interface {v0, p2, v1}, Landroidx/media3/common/util/b;->e(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/d0;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/t0;->h:Landroidx/media3/common/util/j;

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/t0;->f:Landroidx/media3/common/util/m;

    new-instance v5, Landroidx/media3/exoplayer/analytics/j;

    invoke-direct {v5, p0, p1}, Landroidx/media3/exoplayer/analytics/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Landroidx/media3/common/util/m;->a:Landroidx/media3/common/util/b;

    new-instance p1, Landroidx/media3/common/util/m;

    iget-object v2, v0, Landroidx/media3/common/util/m;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-boolean v6, v0, Landroidx/media3/common/util/m;->i:Z

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Landroidx/media3/common/util/m;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Landroidx/media3/common/util/b;Landroidx/media3/common/util/m$b;Z)V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/t0;->f:Landroidx/media3/common/util/m;

    return-void
.end method

.method public final f(ILandroidx/media3/exoplayer/source/v$b;Landroidx/media3/exoplayer/source/t;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/t0;->L(ILandroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object p1

    new-instance p2, Landroidx/camera/lifecycle/e;

    invoke-direct {p2, p1, p3}, Landroidx/camera/lifecycle/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final f0(Landroidx/media3/exoplayer/analytics/n2;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/t0;->f:Landroidx/media3/common/util/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Landroidx/media3/common/util/m;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Landroidx/media3/common/util/m;->h:Z

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroidx/media3/common/util/m;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v2, Landroidx/media3/common/util/m$c;

    invoke-direct {v2, p1}, Landroidx/media3/common/util/m$c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final g(ILandroidx/media3/exoplayer/source/v$b;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/t0;->L(ILandroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/analytics/g0;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Landroidx/media3/exoplayer/analytics/g0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x403

    invoke-virtual {p0, p1, v0, p2}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final h(ILandroidx/media3/exoplayer/source/v$b;Landroidx/media3/exoplayer/source/t;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/t0;->L(ILandroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/analytics/f0;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1, p3}, Landroidx/media3/exoplayer/analytics/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p3, 0x3ed

    invoke-virtual {p0, p1, p3, p2}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final i(ILandroidx/media3/exoplayer/source/v$b;Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/t0;->L(ILandroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/analytics/d0;

    invoke-direct {p2, p1, p3, p4}, Landroidx/media3/exoplayer/analytics/d0;-><init>(Landroidx/media3/exoplayer/analytics/b$a;Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;)V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final j(ILandroidx/media3/exoplayer/source/v$b;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/t0;->L(ILandroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/analytics/h0;

    invoke-direct {p2, p1, p3}, Landroidx/media3/exoplayer/analytics/h0;-><init>(Landroidx/media3/exoplayer/analytics/b$a;I)V

    const/16 p3, 0x3fe

    invoke-virtual {p0, p1, p3, p2}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final k(ILandroidx/media3/exoplayer/source/v$b;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/t0;->L(ILandroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/analytics/r0;

    invoke-direct {p2, p1}, Landroidx/media3/exoplayer/analytics/r0;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0x402

    invoke-virtual {p0, p1, v0, p2}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final k0(II)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->M()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/compose/animation/e2;

    invoke-direct {v1, v0, p1, p2}, Landroidx/compose/animation/e2;-><init>(Landroidx/media3/exoplayer/analytics/b$a;II)V

    const/16 p1, 0x18

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final l(ILandroidx/media3/exoplayer/source/v$b;Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/t0;->L(ILandroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/analytics/e0;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1, p3}, Landroidx/media3/exoplayer/analytics/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p3, 0x400

    invoke-virtual {p0, p1, p3, p2}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final m(ILandroidx/media3/exoplayer/source/v$b;Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/t0;->L(ILandroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/analytics/j0;

    invoke-direct {p2, p1, p3, p4}, Landroidx/media3/exoplayer/analytics/j0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final n(ILandroidx/media3/exoplayer/source/v$b;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/t0;->L(ILandroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/analytics/m0;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Landroidx/media3/exoplayer/analytics/m0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x401

    invoke-virtual {p0, p1, v0, p2}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->M()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/s0;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x3fb

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->M()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/y;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/y;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x3f4

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final q(JLjava/lang/String;J)V
    .locals 9

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->M()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v7

    new-instance v8, Landroidx/camera/core/j;

    move-object v0, v8

    move-object v1, v7

    move-object v2, p3

    move-wide v3, p4

    move-wide v5, p1

    invoke-direct/range {v0 .. v6}, Landroidx/camera/core/j;-><init>(Landroidx/media3/exoplayer/analytics/b$a;Ljava/lang/String;JJ)V

    const/16 p1, 0x3f8

    invoke-virtual {p0, v7, p1, v8}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final q0(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->I()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/compose/animation/b;

    invoke-direct {v1, v0, p1}, Landroidx/compose/animation/b;-><init>(Landroidx/media3/exoplayer/analytics/b$a;Z)V

    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final r(JLjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->M()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/l0;

    invoke-direct {v1, v0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/l0;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    const/16 p1, 0x1a

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/t0;->h:Landroidx/media3/common/util/j;

    invoke-static {v0}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    new-instance v1, Landroidx/media3/exoplayer/analytics/z;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/media3/exoplayer/analytics/z;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Landroidx/media3/common/util/j;->g(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final s(IJ)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/t0;->d:Landroidx/media3/exoplayer/analytics/t0$a;

    iget-object v0, v0, Landroidx/media3/exoplayer/analytics/t0$a;->e:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/analytics/t0;->K(Landroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/c;

    invoke-direct {v1, p1, p2, p3, v0}, Landroidx/media3/exoplayer/analytics/c;-><init>(IJLandroidx/media3/exoplayer/analytics/b$a;)V

    const/16 p1, 0x3fd

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final s0(IZ)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->I()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/compose/animation/d;

    invoke-direct {v1, p1, v0, p2}, Landroidx/compose/animation/d;-><init>(ILandroidx/media3/exoplayer/analytics/b$a;Z)V

    const/4 p1, 0x5

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final t(IJ)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/t0;->d:Landroidx/media3/exoplayer/analytics/t0$a;

    iget-object v0, v0, Landroidx/media3/exoplayer/analytics/t0$a;->e:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/analytics/t0;->K(Landroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/m;

    invoke-direct {v1, p1, p2, p3, v0}, Landroidx/media3/exoplayer/analytics/m;-><init>(IJLandroidx/media3/exoplayer/analytics/b$a;)V

    const/16 p1, 0x3fa

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final t0(F)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->M()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/compose/material3/x8;

    invoke-direct {v1, v0, p1}, Landroidx/compose/material3/x8;-><init>(Landroidx/media3/exoplayer/analytics/b$a;F)V

    const/16 p1, 0x16

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final u(JLjava/lang/String;J)V
    .locals 9

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->M()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v7

    new-instance v8, Landroidx/media3/exoplayer/analytics/q;

    move-object v0, v8

    move-object v1, v7

    move-object v2, p3

    move-wide v3, p4

    move-wide v5, p1

    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/analytics/q;-><init>(Landroidx/media3/exoplayer/analytics/b$a;Ljava/lang/String;JJ)V

    const/16 p1, 0x3f0

    invoke-virtual {p0, v7, p1, v8}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final v(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->M()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/i;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x405

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final w(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->M()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/compose/animation/core/x0;

    invoke-direct {v1, v0, p1}, Landroidx/compose/animation/core/x0;-><init>(Landroidx/media3/exoplayer/analytics/b$a;Z)V

    const/16 p1, 0x17

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final x(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->M()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/e;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/e;-><init>(Landroidx/media3/exoplayer/analytics/b$a;Ljava/lang/Exception;)V

    const/16 p1, 0x3f6

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final y(J)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->M()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/compose/animation/r1;

    invoke-direct {v1, v0, p1, p2}, Landroidx/compose/animation/r1;-><init>(Landroidx/media3/exoplayer/analytics/b$a;J)V

    const/16 p1, 0x3f2

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final y0(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->I()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/collection/j;

    invoke-direct {v1, v0, p1}, Landroidx/collection/j;-><init>(Landroidx/media3/exoplayer/analytics/b$a;I)V

    const/16 p1, 0x8

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final z(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->M()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/d;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x406

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final z0(Landroidx/media3/common/text/b;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/t0;->I()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/compose/animation/a;

    invoke-direct {v1, v0, p1}, Landroidx/compose/animation/a;-><init>(Landroidx/media3/exoplayer/analytics/b$a;Landroidx/media3/common/text/b;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    return-void
.end method
