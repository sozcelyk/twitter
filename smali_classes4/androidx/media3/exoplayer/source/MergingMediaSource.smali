.class public final Landroidx/media3/exoplayer/source/MergingMediaSource;
.super Landroidx/media3/exoplayer/source/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/media3/exoplayer/source/f<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final r:Landroidx/media3/common/u;


# instance fields
.field public final k:[Landroidx/media3/exoplayer/source/v;

.field public final l:[Landroidx/media3/common/e0;

.field public final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/source/v;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/collection/internal/b;

.field public o:I

.field public p:[[J

.field public q:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/media3/common/u$a;

    invoke-direct {v0}, Landroidx/media3/common/u$a;-><init>()V

    const-string v1, "MergingMediaSource"

    iput-object v1, v0, Landroidx/media3/common/u$a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/media3/common/u$a;->a()Landroidx/media3/common/u;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/source/MergingMediaSource;->r:Landroidx/media3/common/u;

    return-void
.end method

.method public varargs constructor <init>([Landroidx/media3/exoplayer/source/v;)V
    .locals 2

    new-instance v0, Landroidx/collection/internal/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/collection/internal/b;-><init>(I)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/f;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->k:[Landroidx/media3/exoplayer/source/v;

    iput-object v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->n:Landroidx/collection/internal/b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->m:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->o:I

    array-length p1, p1

    new-array p1, p1, [Landroidx/media3/common/e0;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->l:[Landroidx/media3/common/e0;

    const/4 p1, 0x0

    new-array p1, p1, [[J

    iput-object p1, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->p:[[J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p1, "expectedKeys"

    const/16 v0, 0x8

    invoke-static {v0, p1}, Lcom/google/ads/interactivemedia/v3/impl/m0;->d(ILjava/lang/String;)V

    new-instance p1, Lcom/google/common/collect/h0;

    invoke-direct {p1}, Lcom/google/common/collect/h0;-><init>()V

    invoke-virtual {p1}, Lcom/google/common/collect/j0$c;->a()Lcom/google/common/collect/k0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/k0;->b()Lcom/google/common/collect/l0;

    return-void
.end method


# virtual methods
.method public final b()Landroidx/media3/common/u;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->k:[Landroidx/media3/exoplayer/source/v;

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/v;->b()Landroidx/media3/common/u;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/media3/exoplayer/source/MergingMediaSource;->r:Landroidx/media3/common/u;

    :goto_0
    return-object v0
.end method

.method public final c()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->q:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/media3/exoplayer/source/f;->c()V

    return-void

    :cond_0
    throw v0
.end method

.method public final g(Landroidx/media3/exoplayer/source/u;)V
    .locals 4

    check-cast p1, Landroidx/media3/exoplayer/source/c0;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->k:[Landroidx/media3/exoplayer/source/v;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    iget-object v2, p1, Landroidx/media3/exoplayer/source/c0;->a:[Landroidx/media3/exoplayer/source/u;

    aget-object v2, v2, v0

    instance-of v3, v2, Landroidx/media3/exoplayer/source/t0;

    if-eqz v3, :cond_0

    check-cast v2, Landroidx/media3/exoplayer/source/t0;

    iget-object v2, v2, Landroidx/media3/exoplayer/source/t0;->a:Landroidx/media3/exoplayer/source/u;

    :cond_0
    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/source/v;->g(Landroidx/media3/exoplayer/source/u;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j(Landroidx/media3/exoplayer/source/v$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/u;
    .locals 11

    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->k:[Landroidx/media3/exoplayer/source/v;

    array-length v1, v0

    new-array v2, v1, [Landroidx/media3/exoplayer/source/u;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->l:[Landroidx/media3/common/e0;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    iget-object v6, p1, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Landroidx/media3/common/e0;->b(Ljava/lang/Object;)I

    move-result v5

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v6, v3, v4

    invoke-virtual {v6, v5}, Landroidx/media3/common/e0;->m(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroidx/media3/exoplayer/source/v$b;->a(Ljava/lang/Object;)Landroidx/media3/exoplayer/source/v$b;

    move-result-object v6

    aget-object v7, v0, v4

    iget-object v8, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->p:[[J

    aget-object v8, v8, v5

    aget-wide v9, v8, v4

    sub-long v8, p3, v9

    invoke-interface {v7, v6, p2, v8, v9}, Landroidx/media3/exoplayer/source/v;->j(Landroidx/media3/exoplayer/source/v$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/u;

    move-result-object v6

    aput-object v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/media3/exoplayer/source/c0;

    iget-object p2, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->p:[[J

    aget-object p2, p2, v5

    iget-object p3, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->n:Landroidx/collection/internal/b;

    invoke-direct {p1, p3, p2, v2}, Landroidx/media3/exoplayer/source/c0;-><init>(Landroidx/collection/internal/b;[J[Landroidx/media3/exoplayer/source/u;)V

    return-object p1
.end method

.method public final n(Landroidx/media3/common/u;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->k:[Landroidx/media3/exoplayer/source/v;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/v;->n(Landroidx/media3/common/u;)V

    return-void
.end method

.method public final r(Landroidx/media3/datasource/q;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/exoplayer/source/f;->j:Landroidx/media3/datasource/q;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/media3/common/util/l0;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/f;->i:Landroid/os/Handler;

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->k:[Landroidx/media3/exoplayer/source/v;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v0, p1

    invoke-virtual {p0, v1, v0}, Landroidx/media3/exoplayer/source/f;->y(Ljava/lang/Object;Landroidx/media3/exoplayer/source/v;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 2

    invoke-super {p0}, Landroidx/media3/exoplayer/source/f;->t()V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->l:[Landroidx/media3/common/e0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->o:I

    iput-object v1, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->q:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->k:[Landroidx/media3/exoplayer/source/v;

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final u(Ljava/lang/Object;Landroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/source/v$b;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public final x(Ljava/lang/Object;Landroidx/media3/exoplayer/source/v;Landroidx/media3/common/e0;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->q:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->o:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p3}, Landroidx/media3/common/e0;->i()I

    move-result v0

    iput v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->o:I

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Landroidx/media3/common/e0;->i()I

    move-result v0

    iget v1, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->o:I

    if-eq v0, v1, :cond_2

    new-instance p1, Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    invoke-direct {p1}, Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->q:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->p:[[J

    array-length v0, v0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->l:[Landroidx/media3/common/e0;

    if-nez v0, :cond_3

    iget v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->o:I

    array-length v2, v1

    filled-new-array {v0, v2}, [I

    move-result-object v0

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->p:[[J

    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMediaSource;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput-object p3, v1, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    aget-object p1, v1, p1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/a;->s(Landroidx/media3/common/e0;)V

    :cond_4
    :goto_1
    return-void
.end method
