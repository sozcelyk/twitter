.class public final Lcom/google/android/exoplayer2/analytics/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/analytics/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/analytics/w0$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/util/e;

.field public final b:Lcom/google/android/exoplayer2/c2$b;

.field public final c:Lcom/google/android/exoplayer2/c2$d;

.field public final d:Lcom/google/android/exoplayer2/analytics/w0$a;

.field public final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/google/android/exoplayer2/analytics/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/google/android/exoplayer2/util/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/exoplayer2/util/t<",
            "Lcom/google/android/exoplayer2/analytics/b;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/google/android/exoplayer2/o1;

.field public h:Lcom/google/android/exoplayer2/util/q;

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/util/e;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/exoplayer2/analytics/w0;->a:Lcom/google/android/exoplayer2/util/e;

    new-instance v0, Lcom/google/android/exoplayer2/util/t;

    sget v1, Lcom/google/android/exoplayer2/util/p0;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_0
    new-instance v2, Landroidx/fragment/app/k;

    invoke-direct {v2}, Landroidx/fragment/app/k;-><init>()V

    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/exoplayer2/util/t;-><init>(Landroid/os/Looper;Lcom/google/android/exoplayer2/util/e;Lcom/google/android/exoplayer2/util/t$b;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/analytics/w0;->f:Lcom/google/android/exoplayer2/util/t;

    new-instance p1, Lcom/google/android/exoplayer2/c2$b;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/c2$b;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/analytics/w0;->b:Lcom/google/android/exoplayer2/c2$b;

    new-instance v0, Lcom/google/android/exoplayer2/c2$d;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/c2$d;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/analytics/w0;->c:Lcom/google/android/exoplayer2/c2$d;

    new-instance v0, Lcom/google/android/exoplayer2/analytics/w0$a;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/analytics/w0$a;-><init>(Lcom/google/android/exoplayer2/c2$b;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/analytics/w0;->d:Lcom/google/android/exoplayer2/analytics/w0$a;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/analytics/w0;->e:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final A(JIJ)V
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->G()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v7

    new-instance v8, Lcom/google/android/exoplayer2/analytics/n;

    move-object v0, v8

    move-object v1, v7

    move v2, p3

    move-wide v3, p1

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/google/android/exoplayer2/analytics/n;-><init>(Lcom/google/android/exoplayer2/analytics/b$a;IJJ)V

    const/16 p1, 0x3f3

    invoke-virtual {p0, v7, p1, v8}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final B(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/text/a;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->n()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/analytics/o;

    invoke-direct {v1, v0, p1}, Lcom/google/android/exoplayer2/analytics/o;-><init>(Lcom/google/android/exoplayer2/analytics/b$a;Ljava/util/List;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final C(Lcom/google/android/exoplayer2/c2;ILcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/analytics/b$a;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    iget-object v1, v0, Lcom/google/android/exoplayer2/analytics/w0;->a:Lcom/google/android/exoplayer2/util/e;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/util/e;->b()J

    move-result-wide v2

    iget-object v1, v0, Lcom/google/android/exoplayer2/analytics/w0;->g:Lcom/google/android/exoplayer2/o1;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/o1;->l0()Lcom/google/android/exoplayer2/c2;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/android/exoplayer2/c2;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/exoplayer2/analytics/w0;->g:Lcom/google/android/exoplayer2/o1;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/o1;->A0()I

    move-result v1

    if-ne v5, v1, :cond_1

    move v1, v7

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v9

    if-eqz v9, :cond_3

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/google/android/exoplayer2/analytics/w0;->g:Lcom/google/android/exoplayer2/o1;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/o1;->n()I

    move-result v1

    iget v9, v6, Lcom/google/android/exoplayer2/source/q;->b:I

    if-ne v1, v9, :cond_2

    iget-object v1, v0, Lcom/google/android/exoplayer2/analytics/w0;->g:Lcom/google/android/exoplayer2/o1;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/o1;->K()I

    move-result v1

    iget v9, v6, Lcom/google/android/exoplayer2/source/q;->c:I

    if-ne v1, v9, :cond_2

    goto :goto_2

    :cond_2
    move v7, v8

    :goto_2
    if-eqz v7, :cond_5

    iget-object v1, v0, Lcom/google/android/exoplayer2/analytics/w0;->g:Lcom/google/android/exoplayer2/o1;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/o1;->f()J

    move-result-wide v7

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/google/android/exoplayer2/analytics/w0;->g:Lcom/google/android/exoplayer2/o1;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/o1;->x0()J

    move-result-wide v7

    goto :goto_3

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    const-wide/16 v7, 0x0

    goto :goto_3

    :cond_6
    iget-object v1, v0, Lcom/google/android/exoplayer2/analytics/w0;->c:Lcom/google/android/exoplayer2/c2$d;

    invoke-virtual {v4, v5, v1}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object v1

    iget-wide v7, v1, Lcom/google/android/exoplayer2/c2$d;->m:J

    invoke-static {v7, v8}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v7

    :goto_3
    iget-object v1, v0, Lcom/google/android/exoplayer2/analytics/w0;->d:Lcom/google/android/exoplayer2/analytics/w0$a;

    iget-object v11, v1, Lcom/google/android/exoplayer2/analytics/w0$a;->d:Lcom/google/android/exoplayer2/source/r$b;

    new-instance v16, Lcom/google/android/exoplayer2/analytics/b$a;

    iget-object v1, v0, Lcom/google/android/exoplayer2/analytics/w0;->g:Lcom/google/android/exoplayer2/o1;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/o1;->l0()Lcom/google/android/exoplayer2/c2;

    move-result-object v9

    iget-object v1, v0, Lcom/google/android/exoplayer2/analytics/w0;->g:Lcom/google/android/exoplayer2/o1;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/o1;->A0()I

    move-result v10

    iget-object v1, v0, Lcom/google/android/exoplayer2/analytics/w0;->g:Lcom/google/android/exoplayer2/o1;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/o1;->f()J

    move-result-wide v12

    iget-object v1, v0, Lcom/google/android/exoplayer2/analytics/w0;->g:Lcom/google/android/exoplayer2/o1;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/o1;->j()J

    move-result-wide v14

    move-object/from16 v1, v16

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-direct/range {v1 .. v15}, Lcom/google/android/exoplayer2/analytics/b$a;-><init>(JLcom/google/android/exoplayer2/c2;ILcom/google/android/exoplayer2/source/r$b;JLcom/google/android/exoplayer2/c2;ILcom/google/android/exoplayer2/source/r$b;JJ)V

    return-object v16
.end method

.method public final D(Lcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/analytics/b$a;
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/w0;->g:Lcom/google/android/exoplayer2/o1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/w0;->d:Lcom/google/android/exoplayer2/analytics/w0$a;

    iget-object v1, v1, Lcom/google/android/exoplayer2/analytics/w0$a;->c:Lcom/google/common/collect/x;

    invoke-virtual {v1, p1}, Lcom/google/common/collect/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/c2;

    :goto_0
    if-eqz p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/exoplayer2/analytics/w0;->b:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v0

    iget v0, v0, Lcom/google/android/exoplayer2/c2$b;->c:I

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/exoplayer2/analytics/w0;->C(Lcom/google/android/exoplayer2/c2;ILcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/analytics/w0;->g:Lcom/google/android/exoplayer2/o1;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/o1;->A0()I

    move-result p1

    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/w0;->g:Lcom/google/android/exoplayer2/o1;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/o1;->l0()Lcom/google/android/exoplayer2/c2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/c2;->q()I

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
    sget-object v1, Lcom/google/android/exoplayer2/c2;->a:Lcom/google/android/exoplayer2/c2$a;

    :goto_3
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/exoplayer2/analytics/w0;->C(Lcom/google/android/exoplayer2/c2;ILcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object p1

    return-object p1
.end method

.method public final E(ILcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/analytics/b$a;
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/w0;->g:Lcom/google/android/exoplayer2/o1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    iget-object v2, p0, Lcom/google/android/exoplayer2/analytics/w0;->d:Lcom/google/android/exoplayer2/analytics/w0$a;

    iget-object v2, v2, Lcom/google/android/exoplayer2/analytics/w0$a;->c:Lcom/google/common/collect/x;

    invoke-virtual {v2, p2}, Lcom/google/common/collect/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/c2;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/google/android/exoplayer2/analytics/w0;->D(Lcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object p1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/google/android/exoplayer2/c2;->a:Lcom/google/android/exoplayer2/c2$a;

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/exoplayer2/analytics/w0;->C(Lcom/google/android/exoplayer2/c2;ILcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_2
    iget-object p2, p0, Lcom/google/android/exoplayer2/analytics/w0;->g:Lcom/google/android/exoplayer2/o1;

    invoke-interface {p2}, Lcom/google/android/exoplayer2/o1;->l0()Lcom/google/android/exoplayer2/c2;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/c2;->q()I

    move-result v2

    if-ge p1, v2, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    sget-object p2, Lcom/google/android/exoplayer2/c2;->a:Lcom/google/android/exoplayer2/c2$a;

    :goto_3
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lcom/google/android/exoplayer2/analytics/w0;->C(Lcom/google/android/exoplayer2/c2;ILcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object p1

    return-object p1
.end method

.method public final F(Lcom/google/android/exoplayer2/video/s;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->G()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/e0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p1}, Landroidx/media3/exoplayer/analytics/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x19

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final G()Lcom/google/android/exoplayer2/analytics/b$a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/w0;->d:Lcom/google/android/exoplayer2/analytics/w0$a;

    iget-object v0, v0, Lcom/google/android/exoplayer2/analytics/w0$a;->f:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/analytics/w0;->D(Lcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    return-object v0
.end method

.method public final G0(Z)V
    .locals 0

    return-void
.end method

.method public final H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/analytics/b$a;",
            "I",
            "Lcom/google/android/exoplayer2/util/t$a<",
            "Lcom/google/android/exoplayer2/analytics/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/w0;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/analytics/w0;->f:Lcom/google/android/exoplayer2/util/t;

    invoke-virtual {p1, p2, p3}, Lcom/google/android/exoplayer2/util/t;->f(ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final J0(Lcom/google/android/exoplayer2/c2;I)V
    .locals 4

    iget-object p1, p0, Lcom/google/android/exoplayer2/analytics/w0;->g:Lcom/google/android/exoplayer2/o1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/w0;->d:Lcom/google/android/exoplayer2/analytics/w0$a;

    iget-object v1, v0, Lcom/google/android/exoplayer2/analytics/w0$a;->b:Lcom/google/common/collect/w;

    iget-object v2, v0, Lcom/google/android/exoplayer2/analytics/w0$a;->e:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v3, v0, Lcom/google/android/exoplayer2/analytics/w0$a;->a:Lcom/google/android/exoplayer2/c2$b;

    invoke-static {p1, v1, v2, v3}, Lcom/google/android/exoplayer2/analytics/w0$a;->b(Lcom/google/android/exoplayer2/o1;Lcom/google/common/collect/w;Lcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/source/r$b;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/analytics/w0$a;->d:Lcom/google/android/exoplayer2/source/r$b;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/o1;->l0()Lcom/google/android/exoplayer2/c2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/analytics/w0$a;->d(Lcom/google/android/exoplayer2/c2;)V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->n()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object p1

    new-instance v0, Lcom/google/android/exoplayer2/analytics/m;

    invoke-direct {v0, p1, p2}, Lcom/google/android/exoplayer2/analytics/m;-><init>(Lcom/google/android/exoplayer2/analytics/b$a;I)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final K0(Lcom/google/android/exoplayer2/v0;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->n()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/x;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p1}, Landroidx/media3/exoplayer/analytics/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0xe

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final L0(Lcom/google/android/exoplayer2/o1;Landroid/os/Looper;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/w0;->g:Lcom/google/android/exoplayer2/o1;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/w0;->d:Lcom/google/android/exoplayer2/analytics/w0$a;

    iget-object v0, v0, Lcom/google/android/exoplayer2/analytics/w0$a;->b:Lcom/google/common/collect/w;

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
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/exoplayer2/analytics/w0;->g:Lcom/google/android/exoplayer2/o1;

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/w0;->a:Lcom/google/android/exoplayer2/util/e;

    const/4 v1, 0x0

    invoke-interface {v0, p2, v1}, Lcom/google/android/exoplayer2/util/e;->e(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/exoplayer2/util/j0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/analytics/w0;->h:Lcom/google/android/exoplayer2/util/q;

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/w0;->f:Lcom/google/android/exoplayer2/util/t;

    new-instance v5, Lcom/google/android/exoplayer2/analytics/d0;

    invoke-direct {v5, p0, p1}, Lcom/google/android/exoplayer2/analytics/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/google/android/exoplayer2/util/t;->a:Lcom/google/android/exoplayer2/util/e;

    new-instance p1, Lcom/google/android/exoplayer2/util/t;

    iget-object v2, v0, Lcom/google/android/exoplayer2/util/t;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-boolean v6, v0, Lcom/google/android/exoplayer2/util/t;->i:Z

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/exoplayer2/util/t;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lcom/google/android/exoplayer2/util/e;Lcom/google/android/exoplayer2/util/t$b;Z)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/analytics/w0;->f:Lcom/google/android/exoplayer2/util/t;

    return-void
.end method

.method public final M(Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/decoder/g;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->G()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/analytics/j0;

    invoke-direct {v1, v0, p1, p2}, Lcom/google/android/exoplayer2/analytics/j0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x3f1

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final M0(Lcom/google/android/exoplayer2/analytics/b;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/w0;->f:Lcom/google/android/exoplayer2/util/t;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/util/t;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final N(IZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->n()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/analytics/d;

    invoke-direct {v1, p1, v0, p2}, Lcom/google/android/exoplayer2/analytics/d;-><init>(ILcom/google/android/exoplayer2/analytics/b$a;Z)V

    const/4 p1, -0x1

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final P0(Lcom/google/android/exoplayer2/PlaybackException;)V
    .locals 2

    instance-of v0, p1, Lcom/google/android/exoplayer2/ExoPlaybackException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/google/android/exoplayer2/ExoPlaybackException;

    iget-object v0, v0, Lcom/google/android/exoplayer2/ExoPlaybackException;->m:Lcom/google/android/exoplayer2/source/q;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/exoplayer2/source/r$b;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/source/r$b;-><init>(Lcom/google/android/exoplayer2/source/q;)V

    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/analytics/w0;->D(Lcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->n()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    :goto_0
    new-instance v1, Landroidx/camera/core/processing/a;

    invoke-direct {v1, v0, p1}, Landroidx/camera/core/processing/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final T(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->n()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/analytics/t0;

    invoke-direct {v1, v0, p1}, Lcom/google/android/exoplayer2/analytics/t0;-><init>(Lcom/google/android/exoplayer2/analytics/b$a;Z)V

    const/4 p1, 0x7

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final T0(Lcom/google/android/exoplayer2/PlaybackException;)V
    .locals 2

    instance-of v0, p1, Lcom/google/android/exoplayer2/ExoPlaybackException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/google/android/exoplayer2/ExoPlaybackException;

    iget-object v0, v0, Lcom/google/android/exoplayer2/ExoPlaybackException;->m:Lcom/google/android/exoplayer2/source/q;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/exoplayer2/source/r$b;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/source/r$b;-><init>(Lcom/google/android/exoplayer2/source/q;)V

    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/analytics/w0;->D(Lcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->n()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/google/android/exoplayer2/analytics/q0;

    invoke-direct {v1, v0, p1}, Lcom/google/android/exoplayer2/analytics/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final U(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->n()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/analytics/v0;

    invoke-direct {v1, v0, p1}, Lcom/google/android/exoplayer2/analytics/v0;-><init>(Lcom/google/android/exoplayer2/analytics/b$a;I)V

    const/4 p1, 0x6

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final U0(Lcom/google/common/collect/q0;Lcom/google/android/exoplayer2/source/r$b;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/w0;->g:Lcom/google/android/exoplayer2/o1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/w0;->d:Lcom/google/android/exoplayer2/analytics/w0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/common/collect/w;->m(Ljava/util/Collection;)Lcom/google/common/collect/w;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/exoplayer2/analytics/w0$a;->b:Lcom/google/common/collect/w;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/google/common/collect/q0;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/source/r$b;

    iput-object p1, v1, Lcom/google/android/exoplayer2/analytics/w0$a;->e:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lcom/google/android/exoplayer2/analytics/w0$a;->f:Lcom/google/android/exoplayer2/source/r$b;

    :cond_0
    iget-object p1, v1, Lcom/google/android/exoplayer2/analytics/w0$a;->d:Lcom/google/android/exoplayer2/source/r$b;

    if-nez p1, :cond_1

    iget-object p1, v1, Lcom/google/android/exoplayer2/analytics/w0$a;->b:Lcom/google/common/collect/w;

    iget-object p2, v1, Lcom/google/android/exoplayer2/analytics/w0$a;->e:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v2, v1, Lcom/google/android/exoplayer2/analytics/w0$a;->a:Lcom/google/android/exoplayer2/c2$b;

    invoke-static {v0, p1, p2, v2}, Lcom/google/android/exoplayer2/analytics/w0$a;->b(Lcom/google/android/exoplayer2/o1;Lcom/google/common/collect/w;Lcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/source/r$b;

    move-result-object p1

    iput-object p1, v1, Lcom/google/android/exoplayer2/analytics/w0$a;->d:Lcom/google/android/exoplayer2/source/r$b;

    :cond_1
    invoke-interface {v0}, Lcom/google/android/exoplayer2/o1;->l0()Lcom/google/android/exoplayer2/c2;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/exoplayer2/analytics/w0$a;->d(Lcom/google/android/exoplayer2/c2;)V

    return-void
.end method

.method public final V(Lcom/google/android/exoplayer2/decoder/e;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->G()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/analytics/k0;

    invoke-direct {v1, v0, p1}, Lcom/google/android/exoplayer2/analytics/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x3ef

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final Y(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->n()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/analytics/u;

    invoke-direct {v1, v0, p1}, Lcom/google/android/exoplayer2/analytics/u;-><init>(Lcom/google/android/exoplayer2/analytics/b$a;I)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final Y0(Lcom/google/android/exoplayer2/o1$a;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->n()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/analytics/f;

    invoke-direct {v1, v0, p1}, Lcom/google/android/exoplayer2/analytics/f;-><init>(Lcom/google/android/exoplayer2/analytics/b$a;Lcom/google/android/exoplayer2/o1$a;)V

    const/16 p1, 0xd

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final Z()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/analytics/w0;->i:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->n()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/analytics/w0;->i:Z

    new-instance v1, Lcom/google/android/exoplayer2/analytics/x;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/analytics/x;-><init>(Ljava/lang/Object;)V

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    :cond_0
    return-void
.end method

.method public final a(ILcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/source/l;Lcom/google/android/exoplayer2/source/o;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/analytics/w0;->E(ILcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object p1

    new-instance p2, Lcom/google/android/exoplayer2/analytics/r0;

    invoke-direct {p2, p1, p3, p4}, Lcom/google/android/exoplayer2/analytics/r0;-><init>(Lcom/google/android/exoplayer2/analytics/b$a;Lcom/google/android/exoplayer2/source/l;Lcom/google/android/exoplayer2/source/o;)V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final a0(Lcom/google/android/exoplayer2/metadata/a;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->n()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/i;

    invoke-direct {v1, v0, p1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x1c

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final a1(Lcom/google/android/exoplayer2/p;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->n()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/u;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p1}, Landroidx/media3/exoplayer/analytics/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x1d

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final b(JIJ)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/w0;->d:Lcom/google/android/exoplayer2/analytics/w0$a;

    iget-object v1, v0, Lcom/google/android/exoplayer2/analytics/w0$a;->b:Lcom/google/common/collect/w;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/google/android/exoplayer2/analytics/w0$a;->b:Lcom/google/common/collect/w;

    invoke-static {v0}, Lcom/facebook/drawee/backends/pipeline/info/d;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/source/r$b;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/analytics/w0;->D(Lcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v8, Lcom/google/android/exoplayer2/analytics/n0;

    move-object v1, v8

    move-object v2, v0

    move v3, p3

    move-wide v4, p1

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/google/android/exoplayer2/analytics/n0;-><init>(Lcom/google/android/exoplayer2/analytics/b$a;IJJ)V

    const/16 p1, 0x3ee

    invoke-virtual {p0, v0, p1, v8}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final b1(ILcom/google/android/exoplayer2/o1$d;Lcom/google/android/exoplayer2/o1$d;)V
    .locals 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/analytics/w0;->i:Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/w0;->g:Lcom/google/android/exoplayer2/o1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/w0;->d:Lcom/google/android/exoplayer2/analytics/w0$a;

    iget-object v2, v1, Lcom/google/android/exoplayer2/analytics/w0$a;->b:Lcom/google/common/collect/w;

    iget-object v3, v1, Lcom/google/android/exoplayer2/analytics/w0$a;->e:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v4, v1, Lcom/google/android/exoplayer2/analytics/w0$a;->a:Lcom/google/android/exoplayer2/c2$b;

    invoke-static {v0, v2, v3, v4}, Lcom/google/android/exoplayer2/analytics/w0$a;->b(Lcom/google/android/exoplayer2/o1;Lcom/google/common/collect/w;Lcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/source/r$b;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/exoplayer2/analytics/w0$a;->d:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->n()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/analytics/p;

    invoke-direct {v1, p1, p2, p3, v0}, Lcom/google/android/exoplayer2/analytics/p;-><init>(ILcom/google/android/exoplayer2/o1$d;Lcom/google/android/exoplayer2/o1$d;Lcom/google/android/exoplayer2/analytics/b$a;)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final c(ILcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/source/o;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/analytics/w0;->E(ILcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object p1

    new-instance p2, Lcom/google/android/exoplayer2/analytics/e;

    invoke-direct {p2, p1, p3}, Lcom/google/android/exoplayer2/analytics/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p3, 0x3ed

    invoke-virtual {p0, p1, p3, p2}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final d(ILcom/google/android/exoplayer2/source/r$b;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/analytics/w0;->E(ILcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object p1

    new-instance p2, Lcom/google/android/exoplayer2/analytics/s0;

    invoke-direct {p2, p1}, Lcom/google/android/exoplayer2/analytics/s0;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0x3ff

    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final d0()V
    .locals 0

    return-void
.end method

.method public final d1(Lcom/google/android/exoplayer2/analytics/b;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/w0;->f:Lcom/google/android/exoplayer2/util/t;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/util/t;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(ILcom/google/android/exoplayer2/source/r$b;I)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/analytics/w0;->E(ILcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/r;

    const/4 v0, 0x1

    invoke-direct {p2, p3, v0, p1}, Landroidx/media3/exoplayer/r;-><init>(IILjava/lang/Object;)V

    const/16 p3, 0x3fe

    invoke-virtual {p0, p1, p3, p2}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final e1(Lcom/google/android/exoplayer2/n1;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->n()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/q0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p1}, Landroidx/media3/exoplayer/analytics/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0xc

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final f(ILcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/source/l;Lcom/google/android/exoplayer2/source/o;Ljava/io/IOException;Z)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/analytics/w0;->E(ILcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object p1

    new-instance p2, Lcom/google/android/exoplayer2/analytics/j;

    move-object v0, p2

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/analytics/j;-><init>(Lcom/google/android/exoplayer2/analytics/b$a;Lcom/google/android/exoplayer2/source/l;Lcom/google/android/exoplayer2/source/o;Ljava/io/IOException;Z)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p1, p3, p2}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final g(ILcom/google/android/exoplayer2/source/r$b;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/analytics/w0;->E(ILcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/analytics/o0;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Landroidx/media3/exoplayer/analytics/o0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x401

    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final g0(Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/decoder/g;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->G()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/analytics/o0;

    invoke-direct {v1, v0, p1, p2}, Lcom/google/android/exoplayer2/analytics/o0;-><init>(Lcom/google/android/exoplayer2/analytics/b$a;Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/decoder/g;)V

    const/16 p1, 0x3f9

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final h(ILcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/source/o;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/analytics/w0;->E(ILcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object p1

    new-instance p2, Lcom/google/android/exoplayer2/analytics/u0;

    invoke-direct {p2, p1, p3}, Lcom/google/android/exoplayer2/analytics/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final h1(Lcom/google/android/exoplayer2/d2;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->n()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/f0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p1}, Landroidx/media3/exoplayer/analytics/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final i(ILcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/source/l;Lcom/google/android/exoplayer2/source/o;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/analytics/w0;->E(ILcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object p1

    new-instance p2, Lcom/google/android/exoplayer2/analytics/l;

    invoke-direct {p2, p1, p3, p4}, Lcom/google/android/exoplayer2/analytics/l;-><init>(Lcom/google/android/exoplayer2/analytics/b$a;Lcom/google/android/exoplayer2/source/l;Lcom/google/android/exoplayer2/source/o;)V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final j(ILcom/google/android/exoplayer2/source/r$b;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/analytics/w0;->E(ILcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/analytics/g0;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Landroidx/media3/exoplayer/analytics/g0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x402

    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final j0(Lcom/google/android/exoplayer2/decoder/e;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/w0;->d:Lcom/google/android/exoplayer2/analytics/w0$a;

    iget-object v0, v0, Lcom/google/android/exoplayer2/analytics/w0$a;->e:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/analytics/w0;->D(Lcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/analytics/h0;

    invoke-direct {v1, v0, p1}, Lcom/google/android/exoplayer2/analytics/h0;-><init>(Lcom/google/android/exoplayer2/analytics/b$a;Lcom/google/android/exoplayer2/decoder/e;)V

    const/16 p1, 0x3fc

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final k(ILcom/google/android/exoplayer2/source/r$b;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/analytics/w0;->E(ILcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object p1

    new-instance p2, Lcom/google/android/exoplayer2/analytics/p0;

    invoke-direct {p2, p1, p3}, Lcom/google/android/exoplayer2/analytics/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p3, 0x400

    invoke-virtual {p0, p1, p3, p2}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final k0(II)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->G()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/analytics/g;

    invoke-direct {v1, v0, p1, p2}, Lcom/google/android/exoplayer2/analytics/g;-><init>(Lcom/google/android/exoplayer2/analytics/b$a;II)V

    const/16 p1, 0x18

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final k1(Lcom/google/android/exoplayer2/o1;Lcom/google/android/exoplayer2/o1$b;)V
    .locals 0

    return-void
.end method

.method public final l(ILcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/source/l;Lcom/google/android/exoplayer2/source/o;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/analytics/w0;->E(ILcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object p1

    new-instance p2, Lcom/google/android/exoplayer2/analytics/q;

    invoke-direct {p2, p1, p3, p4}, Lcom/google/android/exoplayer2/analytics/q;-><init>(Lcom/google/android/exoplayer2/analytics/b$a;Lcom/google/android/exoplayer2/source/l;Lcom/google/android/exoplayer2/source/o;)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final m(ILcom/google/android/exoplayer2/source/r$b;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/analytics/w0;->E(ILcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/z;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Landroidx/media3/exoplayer/z;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x403

    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final n()Lcom/google/android/exoplayer2/analytics/b$a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/w0;->d:Lcom/google/android/exoplayer2/analytics/w0$a;

    iget-object v0, v0, Lcom/google/android/exoplayer2/analytics/w0$a;->d:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/analytics/w0;->D(Lcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    return-object v0
.end method

.method public final n1(Lcom/google/android/exoplayer2/u0;I)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->n()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/analytics/c;

    invoke-direct {v1, v0, p1, p2}, Lcom/google/android/exoplayer2/analytics/c;-><init>(Lcom/google/android/exoplayer2/analytics/b$a;Lcom/google/android/exoplayer2/u0;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->G()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/analytics/a0;

    invoke-direct {v1, v0, p1}, Lcom/google/android/exoplayer2/analytics/a0;-><init>(Lcom/google/android/exoplayer2/analytics/b$a;Ljava/lang/String;)V

    const/16 p1, 0x3fb

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final o0(I)V
    .locals 0

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->G()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/analytics/e0;

    invoke-direct {v1, v0, p1}, Lcom/google/android/exoplayer2/analytics/e0;-><init>(Lcom/google/android/exoplayer2/analytics/b$a;Ljava/lang/String;)V

    const/16 p1, 0x3f4

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final p0(Lcom/google/android/exoplayer2/decoder/e;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/w0;->d:Lcom/google/android/exoplayer2/analytics/w0$a;

    iget-object v0, v0, Lcom/google/android/exoplayer2/analytics/w0$a;->e:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/analytics/w0;->D(Lcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/analytics/m0;

    invoke-direct {v1, v0, p1}, Lcom/google/android/exoplayer2/analytics/m0;-><init>(Lcom/google/android/exoplayer2/analytics/b$a;Lcom/google/android/exoplayer2/decoder/e;)V

    const/16 p1, 0x3f5

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final q(JLjava/lang/String;J)V
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->G()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v7

    new-instance v8, Lcom/google/android/exoplayer2/analytics/z;

    move-object v0, v8

    move-object v1, v7

    move-object v2, p3

    move-wide v3, p4

    move-wide v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/exoplayer2/analytics/z;-><init>(Lcom/google/android/exoplayer2/analytics/b$a;Ljava/lang/String;JJ)V

    const/16 p1, 0x3f8

    invoke-virtual {p0, v7, p1, v8}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final q0(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->n()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/analytics/k;

    invoke-direct {v1, v0, p1}, Lcom/google/android/exoplayer2/analytics/k;-><init>(Lcom/google/android/exoplayer2/analytics/b$a;Z)V

    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final r(JLjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->G()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/analytics/i0;

    invoke-direct {v1, v0, p3, p1, p2}, Lcom/google/android/exoplayer2/analytics/i0;-><init>(Lcom/google/android/exoplayer2/analytics/b$a;Ljava/lang/Object;J)V

    const/16 p1, 0x1a

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/w0;->h:Lcom/google/android/exoplayer2/util/q;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    new-instance v1, Landroidx/media3/effect/k0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Landroidx/media3/effect/k0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/util/q;->g(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final s(IJ)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/w0;->d:Lcom/google/android/exoplayer2/analytics/w0$a;

    iget-object v0, v0, Lcom/google/android/exoplayer2/analytics/w0$a;->e:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/analytics/w0;->D(Lcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/analytics/w;

    invoke-direct {v1, p1, p2, p3, v0}, Lcom/google/android/exoplayer2/analytics/w;-><init>(IJLcom/google/android/exoplayer2/analytics/b$a;)V

    const/16 p1, 0x3fd

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final s0(IZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->n()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/analytics/h;

    invoke-direct {v1, p1, v0, p2}, Lcom/google/android/exoplayer2/analytics/h;-><init>(ILcom/google/android/exoplayer2/analytics/b$a;Z)V

    const/4 p1, 0x5

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final t(IJ)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/w0;->d:Lcom/google/android/exoplayer2/analytics/w0$a;

    iget-object v0, v0, Lcom/google/android/exoplayer2/analytics/w0$a;->e:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/analytics/w0;->D(Lcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/analytics/g0;

    invoke-direct {v1, p1, p2, p3, v0}, Lcom/google/android/exoplayer2/analytics/g0;-><init>(IJLcom/google/android/exoplayer2/analytics/b$a;)V

    const/16 p1, 0x3fa

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final t0(F)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->G()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/analytics/y;

    invoke-direct {v1, v0, p1}, Lcom/google/android/exoplayer2/analytics/y;-><init>(Lcom/google/android/exoplayer2/analytics/b$a;F)V

    const/16 p1, 0x16

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final u(JLjava/lang/String;J)V
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->G()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v7

    new-instance v8, Lcom/google/android/exoplayer2/analytics/c0;

    move-object v0, v8

    move-object v1, v7

    move-object v2, p3

    move-wide v3, p4

    move-wide v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/exoplayer2/analytics/c0;-><init>(Lcom/google/android/exoplayer2/analytics/b$a;Ljava/lang/String;JJ)V

    const/16 p1, 0x3f0

    invoke-virtual {p0, v7, p1, v8}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final v(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->G()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/analytics/l0;

    invoke-direct {v1, v0, p1}, Lcom/google/android/exoplayer2/analytics/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x405

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final w(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->G()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/analytics/r;

    invoke-direct {v1, v0, p1}, Lcom/google/android/exoplayer2/analytics/r;-><init>(Lcom/google/android/exoplayer2/analytics/b$a;Z)V

    const/16 p1, 0x17

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final w0(Lcom/google/android/exoplayer2/text/c;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->n()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/analytics/i;

    invoke-direct {v1, v0, p1}, Lcom/google/android/exoplayer2/analytics/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final x(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->G()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/analytics/f0;

    invoke-direct {v1, v0, p1}, Lcom/google/android/exoplayer2/analytics/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x3f6

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final y(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->G()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Landroidx/compose/animation/core/e0;

    invoke-direct {v1, v0, p1, p2}, Landroidx/compose/animation/core/e0;-><init>(Lcom/google/android/exoplayer2/analytics/b$a;J)V

    const/16 p1, 0x3f2

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final y0(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->n()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/analytics/t;

    invoke-direct {v1, v0, p1}, Lcom/google/android/exoplayer2/analytics/t;-><init>(Lcom/google/android/exoplayer2/analytics/b$a;I)V

    const/16 p1, 0x8

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final z(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->G()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/analytics/v;

    invoke-direct {v1, v0, p1}, Lcom/google/android/exoplayer2/analytics/v;-><init>(Lcom/google/android/exoplayer2/analytics/b$a;Ljava/lang/Exception;)V

    const/16 p1, 0x406

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final z0(Lcom/google/android/exoplayer2/decoder/e;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/w0;->G()Lcom/google/android/exoplayer2/analytics/b$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/analytics/b0;

    invoke-direct {v1, v0, p1}, Lcom/google/android/exoplayer2/analytics/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x3f7

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/analytics/w0;->H(Lcom/google/android/exoplayer2/analytics/b$a;ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method
