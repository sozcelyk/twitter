.class public final Landroidx/media3/exoplayer/hls/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/upstream/Loader$a;
.implements Landroidx/media3/exoplayer/upstream/Loader$e;
.implements Landroidx/media3/exoplayer/source/n0;
.implements Landroidx/media3/extractor/q;
.implements Landroidx/media3/exoplayer/source/l0$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/hls/t$a;,
        Landroidx/media3/exoplayer/hls/t$c;,
        Landroidx/media3/exoplayer/hls/t$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/media3/exoplayer/upstream/Loader$a<",
        "Landroidx/media3/exoplayer/source/chunk/b;",
        ">;",
        "Landroidx/media3/exoplayer/upstream/Loader$e;",
        "Landroidx/media3/exoplayer/source/n0;",
        "Landroidx/media3/extractor/q;",
        "Landroidx/media3/exoplayer/source/l0$c;"
    }
.end annotation


# static fields
.field public static final S3:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public E3:[I

.field public F3:I

.field public G3:Z

.field public H:[Landroidx/media3/exoplayer/hls/t$c;

.field public H2:Landroidx/media3/exoplayer/source/w0;

.field public H3:[Z

.field public I3:[Z

.field public J3:J

.field public K3:J

.field public L:[I

.field public L3:Z

.field public final M:Ljava/util/HashSet;

.field public M3:Z

.field public N3:Z

.field public O3:Z

.field public P3:J

.field public final Q:Landroid/util/SparseIntArray;

.field public Q3:Landroidx/media3/common/l;

.field public R3:Landroidx/media3/exoplayer/hls/k;

.field public V1:I

.field public V2:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/media3/common/g0;",
            ">;"
        }
    .end annotation
.end field

.field public X:Landroidx/media3/exoplayer/hls/t$b;

.field public X1:Landroidx/media3/common/p;

.field public Y:I

.field public Z:I

.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Landroidx/media3/exoplayer/hls/t$a;

.field public final d:Landroidx/media3/exoplayer/hls/g;

.field public final e:Landroidx/media3/exoplayer/upstream/b;

.field public final f:Landroidx/media3/common/p;

.field public final g:Landroidx/media3/exoplayer/drm/k;

.field public final h:Landroidx/media3/exoplayer/drm/j$a;

.field public final i:Landroidx/media3/exoplayer/upstream/j;

.field public final j:Landroidx/media3/exoplayer/upstream/Loader;

.field public final k:Landroidx/media3/exoplayer/source/b0$a;

.field public final l:I

.field public final m:Landroidx/media3/exoplayer/hls/g$b;

.field public final n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/hls/k;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/hls/k;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/media3/exoplayer/hls/r;

.field public final q:Landroidx/media3/exoplayer/hls/s;

.field public final r:Landroid/os/Handler;

.field public final s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/hls/o;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/media3/common/l;",
            ">;"
        }
    .end annotation
.end field

.field public x1:Z

.field public x2:Landroidx/media3/common/p;

.field public y:Landroidx/media3/exoplayer/source/chunk/b;

.field public y1:Z

.field public y2:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/t;->S3:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILandroidx/media3/exoplayer/hls/n$a;Landroidx/media3/exoplayer/hls/g;Ljava/util/Map;Landroidx/media3/exoplayer/upstream/b;JLandroidx/media3/common/p;Landroidx/media3/exoplayer/drm/k;Landroidx/media3/exoplayer/drm/j$a;Landroidx/media3/exoplayer/upstream/j;Landroidx/media3/exoplayer/source/b0$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/t;->a:Ljava/lang/String;

    iput p2, p0, Landroidx/media3/exoplayer/hls/t;->b:I

    iput-object p3, p0, Landroidx/media3/exoplayer/hls/t;->c:Landroidx/media3/exoplayer/hls/t$a;

    iput-object p4, p0, Landroidx/media3/exoplayer/hls/t;->d:Landroidx/media3/exoplayer/hls/g;

    iput-object p5, p0, Landroidx/media3/exoplayer/hls/t;->x:Ljava/util/Map;

    iput-object p6, p0, Landroidx/media3/exoplayer/hls/t;->e:Landroidx/media3/exoplayer/upstream/b;

    iput-object p9, p0, Landroidx/media3/exoplayer/hls/t;->f:Landroidx/media3/common/p;

    iput-object p10, p0, Landroidx/media3/exoplayer/hls/t;->g:Landroidx/media3/exoplayer/drm/k;

    iput-object p11, p0, Landroidx/media3/exoplayer/hls/t;->h:Landroidx/media3/exoplayer/drm/j$a;

    iput-object p12, p0, Landroidx/media3/exoplayer/hls/t;->i:Landroidx/media3/exoplayer/upstream/j;

    iput-object p13, p0, Landroidx/media3/exoplayer/hls/t;->k:Landroidx/media3/exoplayer/source/b0$a;

    iput p14, p0, Landroidx/media3/exoplayer/hls/t;->l:I

    new-instance p1, Landroidx/media3/exoplayer/upstream/Loader;

    const-string p2, "Loader:HlsSampleStreamWrapper"

    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/upstream/Loader;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/t;->j:Landroidx/media3/exoplayer/upstream/Loader;

    new-instance p1, Landroidx/media3/exoplayer/hls/g$b;

    invoke-direct {p1}, Landroidx/media3/exoplayer/hls/g$b;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/t;->m:Landroidx/media3/exoplayer/hls/g$b;

    const/4 p1, 0x0

    new-array p2, p1, [I

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/t;->L:[I

    new-instance p2, Ljava/util/HashSet;

    sget-object p3, Landroidx/media3/exoplayer/hls/t;->S3:Ljava/util/Set;

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result p4

    invoke-direct {p2, p4}, Ljava/util/HashSet;-><init>(I)V

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/t;->M:Ljava/util/HashSet;

    new-instance p2, Landroid/util/SparseIntArray;

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result p3

    invoke-direct {p2, p3}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/t;->Q:Landroid/util/SparseIntArray;

    new-array p2, p1, [Landroidx/media3/exoplayer/hls/t$c;

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    new-array p2, p1, [Z

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/t;->I3:[Z

    new-array p2, p1, [Z

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/t;->H3:[Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/t;->n:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/t;->o:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/t;->s:Ljava/util/ArrayList;

    new-instance p2, Landroidx/media3/exoplayer/hls/r;

    invoke-direct {p2, p0, p1}, Landroidx/media3/exoplayer/hls/r;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/t;->p:Landroidx/media3/exoplayer/hls/r;

    new-instance p2, Landroidx/media3/exoplayer/hls/s;

    invoke-direct {p2, p0, p1}, Landroidx/media3/exoplayer/hls/s;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/t;->q:Landroidx/media3/exoplayer/hls/s;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/media3/common/util/l0;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/t;->r:Landroid/os/Handler;

    iput-wide p7, p0, Landroidx/media3/exoplayer/hls/t;->J3:J

    iput-wide p7, p0, Landroidx/media3/exoplayer/hls/t;->K3:J

    return-void
.end method

.method public static B(I)I
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x3

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    return v2

    :cond_2
    return v0
.end method

.method public static w(II)Landroidx/media3/extractor/l;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unmapped track with id "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " of type "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HlsSampleStreamWrapper"

    invoke-static {p1, p0}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroidx/media3/extractor/l;

    invoke-direct {p0}, Landroidx/media3/extractor/l;-><init>()V

    return-object p0
.end method

.method public static y(Landroidx/media3/common/p;Landroidx/media3/common/p;Z)Landroidx/media3/common/p;
    .locals 8

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p1, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-static {v0}, Landroidx/media3/common/y;->h(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Landroidx/media3/common/p;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Landroidx/media3/common/util/l0;->s(ILjava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    invoke-static {v1, v2}, Landroidx/media3/common/util/l0;->t(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/y;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v2, v0}, Landroidx/media3/common/y;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    move-object v2, v0

    move-object v0, v7

    :goto_0
    new-instance v3, Landroidx/media3/common/p$a;

    invoke-direct {v3, p1}, Landroidx/media3/common/p$a;-><init>(Landroidx/media3/common/p;)V

    iget-object v5, p0, Landroidx/media3/common/p;->a:Ljava/lang/String;

    iput-object v5, v3, Landroidx/media3/common/p$a;->a:Ljava/lang/String;

    iget-object v5, p0, Landroidx/media3/common/p;->b:Ljava/lang/String;

    iput-object v5, v3, Landroidx/media3/common/p$a;->b:Ljava/lang/String;

    iget-object v5, p0, Landroidx/media3/common/p;->c:Ljava/util/List;

    invoke-static {v5}, Lcom/google/common/collect/w;->m(Ljava/util/Collection;)Lcom/google/common/collect/w;

    move-result-object v5

    iput-object v5, v3, Landroidx/media3/common/p$a;->c:Ljava/util/List;

    iget-object v5, p0, Landroidx/media3/common/p;->d:Ljava/lang/String;

    iput-object v5, v3, Landroidx/media3/common/p$a;->d:Ljava/lang/String;

    iget v5, p0, Landroidx/media3/common/p;->e:I

    iput v5, v3, Landroidx/media3/common/p$a;->e:I

    iget v5, p0, Landroidx/media3/common/p;->f:I

    iput v5, v3, Landroidx/media3/common/p$a;->f:I

    const/4 v5, -0x1

    if-eqz p2, :cond_2

    iget v6, p0, Landroidx/media3/common/p;->g:I

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    iput v6, v3, Landroidx/media3/common/p$a;->g:I

    if-eqz p2, :cond_3

    iget p2, p0, Landroidx/media3/common/p;->h:I

    goto :goto_2

    :cond_3
    move p2, v5

    :goto_2
    iput p2, v3, Landroidx/media3/common/p$a;->h:I

    iput-object v0, v3, Landroidx/media3/common/p$a;->i:Ljava/lang/String;

    const/4 p2, 0x2

    if-ne v1, p2, :cond_4

    iget p2, p0, Landroidx/media3/common/p;->t:I

    iput p2, v3, Landroidx/media3/common/p$a;->s:I

    iget p2, p0, Landroidx/media3/common/p;->u:I

    iput p2, v3, Landroidx/media3/common/p$a;->t:I

    iget p2, p0, Landroidx/media3/common/p;->v:F

    iput p2, v3, Landroidx/media3/common/p$a;->u:F

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v3, v2}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    :cond_5
    iget p2, p0, Landroidx/media3/common/p;->B:I

    if-eq p2, v5, :cond_6

    if-ne v1, v4, :cond_6

    iput p2, v3, Landroidx/media3/common/p$a;->A:I

    :cond_6
    iget-object p0, p0, Landroidx/media3/common/p;->k:Landroidx/media3/common/x;

    if-eqz p0, :cond_8

    iget-object p1, p1, Landroidx/media3/common/p;->k:Landroidx/media3/common/x;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p0}, Landroidx/media3/common/x;->b(Landroidx/media3/common/x;)Landroidx/media3/common/x;

    move-result-object p0

    :cond_7
    iput-object p0, v3, Landroidx/media3/common/p$a;->j:Landroidx/media3/common/x;

    :cond_8
    new-instance p0, Landroidx/media3/common/p;

    invoke-direct {p0, v3}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    return-object p0
.end method


# virtual methods
.method public final A()Landroidx/media3/exoplayer/hls/k;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/t;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/hls/k;

    return-object v0
.end method

.method public final C()Z
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/t;->K3:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final D()V
    .locals 15

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/t;->y2:Z

    if-nez v0, :cond_1b

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/t;->E3:[I

    if-nez v0, :cond_1b

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/t;->x1:Z

    if-nez v0, :cond_0

    goto/16 :goto_12

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroidx/media3/exoplayer/source/l0;->p()Landroidx/media3/common/p;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/t;->H2:Landroidx/media3/exoplayer/source/w0;

    const/4 v1, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-eqz v0, :cond_b

    iget v0, v0, Landroidx/media3/exoplayer/source/w0;->a:I

    new-array v5, v0, [I

    iput-object v5, p0, Landroidx/media3/exoplayer/hls/t;->E3:[I

    invoke-static {v5, v1}, Ljava/util/Arrays;->fill([II)V

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_a

    move v5, v2

    :goto_2
    iget-object v6, p0, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    array-length v7, v6

    if-ge v5, v7, :cond_9

    aget-object v6, v6, v5

    invoke-virtual {v6}, Landroidx/media3/exoplayer/source/l0;->p()Landroidx/media3/common/p;

    move-result-object v6

    invoke-static {v6}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    iget-object v7, p0, Landroidx/media3/exoplayer/hls/t;->H2:Landroidx/media3/exoplayer/source/w0;

    invoke-virtual {v7, v1}, Landroidx/media3/exoplayer/source/w0;->a(I)Landroidx/media3/common/g0;

    move-result-object v7

    iget-object v7, v7, Landroidx/media3/common/g0;->d:[Landroidx/media3/common/p;

    aget-object v7, v7, v2

    iget-object v8, v7, Landroidx/media3/common/p;->n:Ljava/lang/String;

    iget-object v9, v6, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-static {v9}, Landroidx/media3/common/y;->h(Ljava/lang/String;)I

    move-result v10

    if-eq v10, v4, :cond_3

    invoke-static {v8}, Landroidx/media3/common/y;->h(Ljava/lang/String;)I

    move-result v6

    if-ne v10, v6, :cond_7

    goto :goto_3

    :cond_3
    invoke-static {v9, v8}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_4

    :cond_4
    const-string v8, "application/cea-608"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v8, "application/cea-708"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_5
    iget v6, v6, Landroidx/media3/common/p;->G:I

    iget v7, v7, Landroidx/media3/common/p;->G:I

    if-ne v6, v7, :cond_7

    :cond_6
    :goto_3
    move v6, v3

    goto :goto_5

    :cond_7
    :goto_4
    move v6, v2

    :goto_5
    if-eqz v6, :cond_8

    iget-object v6, p0, Landroidx/media3/exoplayer/hls/t;->E3:[I

    aput v5, v6, v1

    goto :goto_6

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_a
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/t;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/hls/o;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/hls/o;->c()V

    goto :goto_7

    :cond_b
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    array-length v0, v0

    const/4 v5, -0x2

    move v8, v1

    move v6, v2

    move v7, v5

    :goto_8
    const/4 v9, 0x2

    if-ge v6, v0, :cond_11

    iget-object v10, p0, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    aget-object v10, v10, v6

    invoke-virtual {v10}, Landroidx/media3/exoplayer/source/l0;->p()Landroidx/media3/common/p;

    move-result-object v10

    invoke-static {v10}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    iget-object v10, v10, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-static {v10}, Landroidx/media3/common/y;->l(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_c

    goto :goto_9

    :cond_c
    invoke-static {v10}, Landroidx/media3/common/y;->i(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d

    move v9, v3

    goto :goto_9

    :cond_d
    invoke-static {v10}, Landroidx/media3/common/y;->k(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e

    move v9, v4

    goto :goto_9

    :cond_e
    move v9, v5

    :goto_9
    invoke-static {v9}, Landroidx/media3/exoplayer/hls/t;->B(I)I

    move-result v10

    invoke-static {v7}, Landroidx/media3/exoplayer/hls/t;->B(I)I

    move-result v11

    if-le v10, v11, :cond_f

    move v8, v6

    move v7, v9

    goto :goto_a

    :cond_f
    if-ne v9, v7, :cond_10

    if-eq v8, v1, :cond_10

    move v8, v1

    :cond_10
    :goto_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_11
    iget-object v4, p0, Landroidx/media3/exoplayer/hls/t;->d:Landroidx/media3/exoplayer/hls/g;

    iget-object v4, v4, Landroidx/media3/exoplayer/hls/g;->h:Landroidx/media3/common/g0;

    iget v5, v4, Landroidx/media3/common/g0;->a:I

    iput v1, p0, Landroidx/media3/exoplayer/hls/t;->F3:I

    new-array v1, v0, [I

    iput-object v1, p0, Landroidx/media3/exoplayer/hls/t;->E3:[I

    move v1, v2

    :goto_b
    if-ge v1, v0, :cond_12

    iget-object v6, p0, Landroidx/media3/exoplayer/hls/t;->E3:[I

    aput v1, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_12
    new-array v1, v0, [Landroidx/media3/common/g0;

    move v6, v2

    :goto_c
    if-ge v2, v0, :cond_19

    iget-object v10, p0, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    aget-object v10, v10, v2

    invoke-virtual {v10}, Landroidx/media3/exoplayer/source/l0;->p()Landroidx/media3/common/p;

    move-result-object v10

    invoke-static {v10}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    iget-object v11, p0, Landroidx/media3/exoplayer/hls/t;->f:Landroidx/media3/common/p;

    iget-object v12, p0, Landroidx/media3/exoplayer/hls/t;->a:Ljava/lang/String;

    if-ne v2, v8, :cond_16

    new-array v13, v5, [Landroidx/media3/common/p;

    :goto_d
    if-ge v6, v5, :cond_15

    iget-object v14, v4, Landroidx/media3/common/g0;->d:[Landroidx/media3/common/p;

    aget-object v14, v14, v6

    if-ne v7, v3, :cond_13

    if-eqz v11, :cond_13

    invoke-virtual {v14, v11}, Landroidx/media3/common/p;->d(Landroidx/media3/common/p;)Landroidx/media3/common/p;

    move-result-object v14

    :cond_13
    if-ne v5, v3, :cond_14

    invoke-virtual {v10, v14}, Landroidx/media3/common/p;->d(Landroidx/media3/common/p;)Landroidx/media3/common/p;

    move-result-object v14

    goto :goto_e

    :cond_14
    invoke-static {v14, v10, v3}, Landroidx/media3/exoplayer/hls/t;->y(Landroidx/media3/common/p;Landroidx/media3/common/p;Z)Landroidx/media3/common/p;

    move-result-object v14

    :goto_e
    aput-object v14, v13, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_15
    new-instance v6, Landroidx/media3/common/g0;

    invoke-direct {v6, v12, v13}, Landroidx/media3/common/g0;-><init>(Ljava/lang/String;[Landroidx/media3/common/p;)V

    aput-object v6, v1, v2

    iput v2, p0, Landroidx/media3/exoplayer/hls/t;->F3:I

    const/4 v6, 0x0

    goto :goto_11

    :cond_16
    if-ne v7, v9, :cond_17

    iget-object v6, v10, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-static {v6}, Landroidx/media3/common/y;->i(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_17

    goto :goto_f

    :cond_17
    const/4 v11, 0x0

    :goto_f
    const-string v6, ":muxed:"

    invoke-static {v12, v6}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    if-ge v2, v8, :cond_18

    move v12, v2

    goto :goto_10

    :cond_18
    add-int/lit8 v12, v2, -0x1

    :goto_10
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v12, Landroidx/media3/common/g0;

    const/4 v13, 0x0

    invoke-static {v11, v10, v13}, Landroidx/media3/exoplayer/hls/t;->y(Landroidx/media3/common/p;Landroidx/media3/common/p;Z)Landroidx/media3/common/p;

    move-result-object v10

    filled-new-array {v10}, [Landroidx/media3/common/p;

    move-result-object v10

    invoke-direct {v12, v6, v10}, Landroidx/media3/common/g0;-><init>(Ljava/lang/String;[Landroidx/media3/common/p;)V

    aput-object v12, v1, v2

    move v6, v13

    :goto_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_19
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/hls/t;->x([Landroidx/media3/common/g0;)Landroidx/media3/exoplayer/source/w0;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/t;->H2:Landroidx/media3/exoplayer/source/w0;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/t;->V2:Ljava/util/Set;

    if-nez v0, :cond_1a

    move v6, v3

    :cond_1a
    invoke-static {v6}, Lcom/facebook/common/memory/e;->h(Z)V

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/t;->V2:Ljava/util/Set;

    iput-boolean v3, p0, Landroidx/media3/exoplayer/hls/t;->y1:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/t;->c:Landroidx/media3/exoplayer/hls/t$a;

    check-cast v0, Landroidx/media3/exoplayer/hls/n$a;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/hls/n$a;->a()V

    :cond_1b
    :goto_12
    return-void
.end method

.method public final E()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/t;->j:Landroidx/media3/exoplayer/upstream/Loader;

    iget-object v1, v0, Landroidx/media3/exoplayer/upstream/Loader;->c:Ljava/io/IOException;

    if-nez v1, :cond_4

    iget-object v0, v0, Landroidx/media3/exoplayer/upstream/Loader;->b:Landroidx/media3/exoplayer/upstream/Loader$c;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/media3/exoplayer/upstream/Loader$c;->e:Ljava/io/IOException;

    if-eqz v1, :cond_1

    iget v2, v0, Landroidx/media3/exoplayer/upstream/Loader$c;->f:I

    iget v0, v0, Landroidx/media3/exoplayer/upstream/Loader$c;->a:I

    if-gt v2, v0, :cond_0

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/t;->d:Landroidx/media3/exoplayer/hls/g;

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/g;->o:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    if-nez v1, :cond_3

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/g;->p:Landroid/net/Uri;

    if-eqz v1, :cond_2

    iget-boolean v2, v0, Landroidx/media3/exoplayer/hls/g;->t:Z

    if-eqz v2, :cond_2

    iget-object v0, v0, Landroidx/media3/exoplayer/hls/g;->g:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->b(Landroid/net/Uri;)V

    :cond_2
    return-void

    :cond_3
    throw v1

    :cond_4
    throw v1
.end method

.method public final varargs F([Landroidx/media3/common/g0;[I)V
    .locals 5

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/hls/t;->x([Landroidx/media3/common/g0;)Landroidx/media3/exoplayer/source/w0;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/t;->H2:Landroidx/media3/exoplayer/source/w0;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/t;->V2:Ljava/util/Set;

    array-length p1, p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    aget v2, p2, v1

    iget-object v3, p0, Landroidx/media3/exoplayer/hls/t;->V2:Ljava/util/Set;

    iget-object v4, p0, Landroidx/media3/exoplayer/hls/t;->H2:Landroidx/media3/exoplayer/source/w0;

    invoke-virtual {v4, v2}, Landroidx/media3/exoplayer/source/w0;->a(I)Landroidx/media3/common/g0;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Landroidx/media3/exoplayer/hls/t;->F3:I

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/t;->r:Landroid/os/Handler;

    iget-object p2, p0, Landroidx/media3/exoplayer/hls/t;->c:Landroidx/media3/exoplayer/hls/t$a;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroidx/media3/exoplayer/hls/p;

    invoke-direct {v1, p2, v0}, Landroidx/media3/exoplayer/hls/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/t;->y1:Z

    return-void
.end method

.method public final G()V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    iget-boolean v5, p0, Landroidx/media3/exoplayer/hls/t;->L3:Z

    invoke-virtual {v4, v5}, Landroidx/media3/exoplayer/source/l0;->u(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Landroidx/media3/exoplayer/hls/t;->L3:Z

    return-void
.end method

.method public final H(JZ)Z
    .locals 8

    iput-wide p1, p0, Landroidx/media3/exoplayer/hls/t;->J3:J

    invoke-virtual {p0}, Landroidx/media3/exoplayer/hls/t;->C()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Landroidx/media3/exoplayer/hls/t;->K3:J

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/t;->d:Landroidx/media3/exoplayer/hls/g;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/hls/g;->q:Z

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/media3/exoplayer/hls/t;->n:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move v0, v4

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/exoplayer/hls/k;

    iget-wide v6, v5, Landroidx/media3/exoplayer/source/chunk/b;->g:J

    cmp-long v6, v6, p1

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move-object v5, v2

    :goto_1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/t;->x1:Z

    if-eqz v0, :cond_7

    if-nez p3, :cond_7

    iget-object p3, p0, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    array-length p3, p3

    move v0, v4

    :goto_2
    if-ge v0, p3, :cond_6

    iget-object v6, p0, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    aget-object v6, v6, v0

    if-eqz v5, :cond_3

    invoke-virtual {v5, v0}, Landroidx/media3/exoplayer/hls/k;->e(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroidx/media3/exoplayer/source/l0;->v(I)Z

    move-result v6

    goto :goto_3

    :cond_3
    invoke-virtual {v6, p1, p2, v4}, Landroidx/media3/exoplayer/source/l0;->w(JZ)Z

    move-result v6

    :goto_3
    if-nez v6, :cond_5

    iget-object v6, p0, Landroidx/media3/exoplayer/hls/t;->I3:[Z

    aget-boolean v6, v6, v0

    if-nez v6, :cond_4

    iget-boolean v6, p0, Landroidx/media3/exoplayer/hls/t;->G3:Z

    if-nez v6, :cond_5

    :cond_4
    move p3, v4

    goto :goto_4

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    move p3, v1

    :goto_4
    if-eqz p3, :cond_7

    return v4

    :cond_7
    iput-wide p1, p0, Landroidx/media3/exoplayer/hls/t;->K3:J

    iput-boolean v4, p0, Landroidx/media3/exoplayer/hls/t;->N3:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/t;->j:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/Loader;->b()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-boolean p2, p0, Landroidx/media3/exoplayer/hls/t;->x1:Z

    if-eqz p2, :cond_8

    iget-object p2, p0, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    array-length p3, p2

    :goto_5
    if-ge v4, p3, :cond_8

    aget-object v0, p2, v4

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/l0;->i()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/Loader;->a()V

    goto :goto_6

    :cond_9
    iput-object v2, p1, Landroidx/media3/exoplayer/upstream/Loader;->c:Ljava/io/IOException;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/hls/t;->G()V

    :goto_6
    return v1
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroidx/media3/exoplayer/source/l0;->u(Z)V

    iget-object v4, v3, Landroidx/media3/exoplayer/source/l0;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    if-eqz v4, :cond_0

    iget-object v5, v3, Landroidx/media3/exoplayer/source/l0;->e:Landroidx/media3/exoplayer/drm/j$a;

    invoke-interface {v4, v5}, Landroidx/media3/exoplayer/drm/DrmSession;->r(Landroidx/media3/exoplayer/drm/j$a;)V

    const/4 v4, 0x0

    iput-object v4, v3, Landroidx/media3/exoplayer/source/l0;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    iput-object v4, v3, Landroidx/media3/exoplayer/source/l0;->g:Landroidx/media3/common/p;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/t;->O3:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/t;->r:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/t;->q:Landroidx/media3/exoplayer/hls/s;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f(II)Landroidx/media3/extractor/j0;
    .locals 10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Landroidx/media3/exoplayer/hls/t;->S3:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/t;->M:Ljava/util/HashSet;

    iget-object v3, p0, Landroidx/media3/exoplayer/hls/t;->Q:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/memory/e;->d(Z)V

    const/4 v0, -0x1

    invoke-virtual {v3, p2, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/t;->L:[I

    aput p1, v0, v1

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/t;->L:[I

    aget v0, v0, v1

    if-ne v0, p1, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    aget-object v0, v0, v1

    goto :goto_2

    :cond_2
    invoke-static {p1, p2}, Landroidx/media3/exoplayer/hls/t;->w(II)Landroidx/media3/extractor/l;

    move-result-object v0

    goto :goto_2

    :cond_3
    move v0, v4

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    array-length v5, v1

    if-ge v0, v5, :cond_5

    iget-object v5, p0, Landroidx/media3/exoplayer/hls/t;->L:[I

    aget v5, v5, v0

    if-ne v5, p1, :cond_4

    aget-object v0, v1, v0

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_d

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/t;->O3:Z

    if-eqz v0, :cond_6

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/hls/t;->w(II)Landroidx/media3/extractor/l;

    move-result-object p1

    return-object p1

    :cond_6
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    array-length v0, v0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_7

    const/4 v5, 0x2

    if-ne p2, v5, :cond_8

    :cond_7
    move v4, v1

    :cond_8
    new-instance v5, Landroidx/media3/exoplayer/hls/t$c;

    iget-object v6, p0, Landroidx/media3/exoplayer/hls/t;->h:Landroidx/media3/exoplayer/drm/j$a;

    iget-object v7, p0, Landroidx/media3/exoplayer/hls/t;->x:Ljava/util/Map;

    iget-object v8, p0, Landroidx/media3/exoplayer/hls/t;->e:Landroidx/media3/exoplayer/upstream/b;

    iget-object v9, p0, Landroidx/media3/exoplayer/hls/t;->g:Landroidx/media3/exoplayer/drm/k;

    invoke-direct {v5, v8, v9, v6, v7}, Landroidx/media3/exoplayer/hls/t$c;-><init>(Landroidx/media3/exoplayer/upstream/b;Landroidx/media3/exoplayer/drm/k;Landroidx/media3/exoplayer/drm/j$a;Ljava/util/Map;)V

    iget-wide v6, p0, Landroidx/media3/exoplayer/hls/t;->J3:J

    iput-wide v6, v5, Landroidx/media3/exoplayer/source/l0;->t:J

    if-eqz v4, :cond_9

    iget-object v6, p0, Landroidx/media3/exoplayer/hls/t;->Q3:Landroidx/media3/common/l;

    iput-object v6, v5, Landroidx/media3/exoplayer/hls/t$c;->I:Landroidx/media3/common/l;

    iput-boolean v1, v5, Landroidx/media3/exoplayer/source/l0;->z:Z

    :cond_9
    iget-wide v6, p0, Landroidx/media3/exoplayer/hls/t;->P3:J

    iget-wide v8, v5, Landroidx/media3/exoplayer/source/l0;->F:J

    cmp-long v8, v8, v6

    if-eqz v8, :cond_a

    iput-wide v6, v5, Landroidx/media3/exoplayer/source/l0;->F:J

    iput-boolean v1, v5, Landroidx/media3/exoplayer/source/l0;->z:Z

    :cond_a
    iget-object v6, p0, Landroidx/media3/exoplayer/hls/t;->R3:Landroidx/media3/exoplayer/hls/k;

    if-eqz v6, :cond_b

    iget v6, v6, Landroidx/media3/exoplayer/hls/k;->k:I

    int-to-long v6, v6

    iput-wide v6, v5, Landroidx/media3/exoplayer/source/l0;->C:J

    :cond_b
    iput-object p0, v5, Landroidx/media3/exoplayer/source/l0;->f:Landroidx/media3/exoplayer/source/l0$c;

    iget-object v6, p0, Landroidx/media3/exoplayer/hls/t;->L:[I

    add-int/lit8 v7, v0, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    iput-object v6, p0, Landroidx/media3/exoplayer/hls/t;->L:[I

    aput p1, v6, v0

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    sget v6, Landroidx/media3/common/util/l0;->a:I

    array-length v6, p1

    add-int/2addr v6, v1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    array-length p1, p1

    aput-object v5, v1, p1

    check-cast v1, [Landroidx/media3/exoplayer/hls/t$c;

    iput-object v1, p0, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/t;->I3:[Z

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/t;->I3:[Z

    aput-boolean v4, p1, v0

    iget-boolean p1, p0, Landroidx/media3/exoplayer/hls/t;->G3:Z

    or-int/2addr p1, v4

    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/t;->G3:Z

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, p2, v0}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static {p2}, Landroidx/media3/exoplayer/hls/t;->B(I)I

    move-result p1

    iget v1, p0, Landroidx/media3/exoplayer/hls/t;->Y:I

    invoke-static {v1}, Landroidx/media3/exoplayer/hls/t;->B(I)I

    move-result v1

    if-le p1, v1, :cond_c

    iput v0, p0, Landroidx/media3/exoplayer/hls/t;->Z:I

    iput p2, p0, Landroidx/media3/exoplayer/hls/t;->Y:I

    :cond_c
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/t;->H3:[Z

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/t;->H3:[Z

    move-object v0, v5

    :cond_d
    const/4 p1, 0x5

    if-ne p2, p1, :cond_f

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/t;->X:Landroidx/media3/exoplayer/hls/t$b;

    if-nez p1, :cond_e

    new-instance p1, Landroidx/media3/exoplayer/hls/t$b;

    iget p2, p0, Landroidx/media3/exoplayer/hls/t;->l:I

    invoke-direct {p1, v0, p2}, Landroidx/media3/exoplayer/hls/t$b;-><init>(Landroidx/media3/extractor/j0;I)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/t;->X:Landroidx/media3/exoplayer/hls/t$b;

    :cond_e
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/t;->X:Landroidx/media3/exoplayer/hls/t$b;

    return-object p1

    :cond_f
    return-object v0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/t;->r:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/t;->p:Landroidx/media3/exoplayer/hls/r;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/t;->j:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->b()Z

    move-result v0

    return v0
.end method

.method public final i()J
    .locals 8

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/t;->N3:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/hls/t;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/t;->K3:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/t;->J3:J

    invoke-virtual {p0}, Landroidx/media3/exoplayer/hls/t;->A()Landroidx/media3/exoplayer/hls/k;

    move-result-object v2

    iget-boolean v3, v2, Landroidx/media3/exoplayer/hls/k;->I:Z

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/t;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/hls/k;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-wide v2, v2, Landroidx/media3/exoplayer/source/chunk/b;->h:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_4
    iget-boolean v2, p0, Landroidx/media3/exoplayer/hls/t;->x1:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_5

    aget-object v5, v2, v4

    monitor-enter v5

    :try_start_0
    iget-wide v6, v5, Landroidx/media3/exoplayer/source/l0;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_5
    return-wide v0
.end method

.method public final j(J)V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/t;->j:Landroidx/media3/exoplayer/upstream/Loader;

    iget-object v1, v0, Landroidx/media3/exoplayer/upstream/Loader;->c:Ljava/io/IOException;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_9

    invoke-virtual {p0}, Landroidx/media3/exoplayer/hls/t;->C()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->b()Z

    move-result v1

    iget-object v3, p0, Landroidx/media3/exoplayer/hls/t;->d:Landroidx/media3/exoplayer/hls/g;

    iget-object v4, p0, Landroidx/media3/exoplayer/hls/t;->o:Ljava/util/List;

    if-eqz v1, :cond_4

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/t;->y:Landroidx/media3/exoplayer/source/chunk/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/t;->y:Landroidx/media3/exoplayer/source/chunk/b;

    iget-object v5, v3, Landroidx/media3/exoplayer/hls/g;->o:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v3, Landroidx/media3/exoplayer/hls/g;->r:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v2, p1, p2, v1, v4}, Landroidx/media3/exoplayer/trackselection/a0;->B(JLandroidx/media3/exoplayer/source/chunk/b;Ljava/util/List;)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->a()V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    const/4 v1, 0x2

    if-lez v0, :cond_5

    add-int/lit8 v2, v0, -0x1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/exoplayer/hls/k;

    invoke-virtual {v3, v5}, Landroidx/media3/exoplayer/hls/g;->b(Landroidx/media3/exoplayer/hls/k;)I

    move-result v5

    if-ne v5, v1, :cond_5

    move v0, v2

    goto :goto_2

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_6

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/hls/t;->z(I)V

    :cond_6
    iget-object v0, v3, Landroidx/media3/exoplayer/hls/g;->o:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    if-nez v0, :cond_8

    iget-object v0, v3, Landroidx/media3/exoplayer/hls/g;->r:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/d0;->length()I

    move-result v0

    if-ge v0, v1, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, v3, Landroidx/media3/exoplayer/hls/g;->r:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v0, p1, p2, v4}, Landroidx/media3/exoplayer/trackselection/a0;->v(JLjava/util/List;)I

    move-result p1

    goto :goto_4

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    :goto_4
    iget-object p2, p0, Landroidx/media3/exoplayer/hls/t;->n:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_9

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/hls/t;->z(I)V

    :cond_9
    :goto_5
    return-void
.end method

.method public final k()J
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/hls/t;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/t;->K3:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/t;->N3:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/hls/t;->A()Landroidx/media3/exoplayer/hls/k;

    move-result-object v0

    iget-wide v0, v0, Landroidx/media3/exoplayer/source/chunk/b;->h:J

    :goto_0
    return-wide v0
.end method

.method public final n(Landroidx/media3/exoplayer/upstream/Loader$d;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$b;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p6

    move-object/from16 v1, p1

    check-cast v1, Landroidx/media3/exoplayer/source/chunk/b;

    instance-of v2, v1, Landroidx/media3/exoplayer/hls/k;

    if-eqz v2, :cond_1

    move-object v3, v1

    check-cast v3, Landroidx/media3/exoplayer/hls/k;

    iget-boolean v3, v3, Landroidx/media3/exoplayer/hls/k;->L:Z

    if-nez v3, :cond_1

    instance-of v3, v12, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v3, :cond_1

    move-object v3, v12

    check-cast v3, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v3, v3, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->d:I

    const/16 v4, 0x19a

    if-eq v3, v4, :cond_0

    const/16 v4, 0x194

    if-ne v3, v4, :cond_1

    :cond_0
    sget-object v1, Landroidx/media3/exoplayer/upstream/Loader;->d:Landroidx/media3/exoplayer/upstream/Loader$b;

    goto/16 :goto_6

    :cond_1
    iget-object v3, v1, Landroidx/media3/exoplayer/source/chunk/b;->i:Landroidx/media3/datasource/o;

    iget-wide v3, v3, Landroidx/media3/datasource/o;->b:J

    new-instance v5, Landroidx/media3/exoplayer/source/q;

    iget-object v6, v1, Landroidx/media3/exoplayer/source/chunk/b;->i:Landroidx/media3/datasource/o;

    iget-object v7, v6, Landroidx/media3/datasource/o;->c:Landroid/net/Uri;

    iget-object v6, v6, Landroidx/media3/datasource/o;->d:Ljava/util/Map;

    move-wide/from16 v7, p4

    invoke-direct {v5, v6, v7, v8}, Landroidx/media3/exoplayer/source/q;-><init>(Ljava/util/Map;J)V

    iget-wide v6, v1, Landroidx/media3/exoplayer/source/chunk/b;->g:J

    invoke-static {v6, v7}, Landroidx/media3/common/util/l0;->c0(J)J

    iget-wide v6, v1, Landroidx/media3/exoplayer/source/chunk/b;->h:J

    invoke-static {v6, v7}, Landroidx/media3/common/util/l0;->c0(J)J

    new-instance v6, Landroidx/media3/exoplayer/upstream/j$c;

    move/from16 v7, p7

    invoke-direct {v6, v12, v7}, Landroidx/media3/exoplayer/upstream/j$c;-><init>(Ljava/io/IOException;I)V

    iget-object v7, v0, Landroidx/media3/exoplayer/hls/t;->d:Landroidx/media3/exoplayer/hls/g;

    iget-object v8, v7, Landroidx/media3/exoplayer/hls/g;->r:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-static {v8}, Landroidx/media3/exoplayer/trackselection/e0;->a(Landroidx/media3/exoplayer/trackselection/a0;)Landroidx/media3/exoplayer/upstream/j$a;

    move-result-object v8

    iget-object v9, v0, Landroidx/media3/exoplayer/hls/t;->i:Landroidx/media3/exoplayer/upstream/j;

    invoke-interface {v9, v8, v6}, Landroidx/media3/exoplayer/upstream/j;->b(Landroidx/media3/exoplayer/upstream/j$a;Landroidx/media3/exoplayer/upstream/j$c;)Landroidx/media3/exoplayer/upstream/j$b;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    iget v11, v8, Landroidx/media3/exoplayer/upstream/j$b;->a:I

    const/4 v13, 0x2

    if-ne v11, v13, :cond_2

    iget-object v11, v7, Landroidx/media3/exoplayer/hls/g;->r:Landroidx/media3/exoplayer/trackselection/a0;

    iget-object v7, v7, Landroidx/media3/exoplayer/hls/g;->h:Landroidx/media3/common/g0;

    iget-object v13, v1, Landroidx/media3/exoplayer/source/chunk/b;->d:Landroidx/media3/common/p;

    invoke-virtual {v7, v13}, Landroidx/media3/common/g0;->a(Landroidx/media3/common/p;)I

    move-result v7

    invoke-interface {v11, v7}, Landroidx/media3/exoplayer/trackselection/d0;->c(I)I

    move-result v7

    iget-wide v13, v8, Landroidx/media3/exoplayer/upstream/j$b;->b:J

    invoke-interface {v11, v7, v13, v14}, Landroidx/media3/exoplayer/trackselection/a0;->t(IJ)Z

    move-result v7

    move v14, v7

    goto :goto_0

    :cond_2
    move v14, v10

    :goto_0
    const/4 v7, 0x1

    if-eqz v14, :cond_6

    if-eqz v2, :cond_5

    const-wide/16 v8, 0x0

    cmp-long v2, v3, v8

    if-nez v2, :cond_5

    iget-object v2, v0, Landroidx/media3/exoplayer/hls/t;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/hls/k;

    if-ne v3, v1, :cond_3

    move v3, v7

    goto :goto_1

    :cond_3
    move v3, v10

    :goto_1
    invoke-static {v3}, Lcom/facebook/common/memory/e;->h(Z)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-wide v2, v0, Landroidx/media3/exoplayer/hls/t;->J3:J

    iput-wide v2, v0, Landroidx/media3/exoplayer/hls/t;->K3:J

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lcom/facebook/drawee/backends/pipeline/info/d;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/hls/k;

    iput-boolean v7, v2, Landroidx/media3/exoplayer/hls/k;->K:Z

    :cond_5
    :goto_2
    sget-object v2, Landroidx/media3/exoplayer/upstream/Loader;->e:Landroidx/media3/exoplayer/upstream/Loader$b;

    goto :goto_3

    :cond_6
    invoke-interface {v9, v6}, Landroidx/media3/exoplayer/upstream/j;->c(Landroidx/media3/exoplayer/upstream/j$c;)J

    move-result-wide v2

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v8

    if-eqz v4, :cond_7

    new-instance v4, Landroidx/media3/exoplayer/upstream/Loader$b;

    invoke-direct {v4, v10, v2, v3}, Landroidx/media3/exoplayer/upstream/Loader$b;-><init>(IJ)V

    move-object v15, v4

    goto :goto_4

    :cond_7
    sget-object v2, Landroidx/media3/exoplayer/upstream/Loader;->f:Landroidx/media3/exoplayer/upstream/Loader$b;

    :goto_3
    move-object v15, v2

    :goto_4
    iget v2, v15, Landroidx/media3/exoplayer/upstream/Loader$b;->a:I

    if-eqz v2, :cond_8

    if-ne v2, v7, :cond_9

    :cond_8
    move v10, v7

    :cond_9
    xor-int/lit8 v16, v10, 0x1

    iget-object v2, v0, Landroidx/media3/exoplayer/hls/t;->k:Landroidx/media3/exoplayer/source/b0$a;

    iget v3, v1, Landroidx/media3/exoplayer/source/chunk/b;->c:I

    iget v4, v0, Landroidx/media3/exoplayer/hls/t;->b:I

    iget-object v6, v1, Landroidx/media3/exoplayer/source/chunk/b;->d:Landroidx/media3/common/p;

    iget v7, v1, Landroidx/media3/exoplayer/source/chunk/b;->e:I

    iget-object v8, v1, Landroidx/media3/exoplayer/source/chunk/b;->f:Ljava/lang/Object;

    iget-wide v9, v1, Landroidx/media3/exoplayer/source/chunk/b;->g:J

    iget-wide v11, v1, Landroidx/media3/exoplayer/source/chunk/b;->h:J

    move-object v1, v2

    move-object v2, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v8

    move-wide v8, v9

    move-wide v10, v11

    move-object/from16 v12, p6

    move/from16 v13, v16

    invoke-virtual/range {v1 .. v13}, Landroidx/media3/exoplayer/source/b0$a;->g(Landroidx/media3/exoplayer/source/q;IILandroidx/media3/common/p;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-eqz v16, :cond_a

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/media3/exoplayer/hls/t;->y:Landroidx/media3/exoplayer/source/chunk/b;

    :cond_a
    if-eqz v14, :cond_c

    iget-boolean v1, v0, Landroidx/media3/exoplayer/hls/t;->y1:Z

    if-nez v1, :cond_b

    new-instance v1, Landroidx/media3/exoplayer/v0$a;

    invoke-direct {v1}, Landroidx/media3/exoplayer/v0$a;-><init>()V

    iget-wide v2, v0, Landroidx/media3/exoplayer/hls/t;->J3:J

    iput-wide v2, v1, Landroidx/media3/exoplayer/v0$a;->a:J

    new-instance v2, Landroidx/media3/exoplayer/v0;

    invoke-direct {v2, v1}, Landroidx/media3/exoplayer/v0;-><init>(Landroidx/media3/exoplayer/v0$a;)V

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/hls/t;->q(Landroidx/media3/exoplayer/v0;)Z

    goto :goto_5

    :cond_b
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/t;->c:Landroidx/media3/exoplayer/hls/t$a;

    check-cast v1, Landroidx/media3/exoplayer/hls/n$a;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/hls/n$a;->d(Landroidx/media3/exoplayer/source/n0;)V

    :cond_c
    :goto_5
    move-object v1, v15

    :goto_6
    return-object v1
.end method

.method public final p(Landroidx/media3/exoplayer/upstream/Loader$d;JJZ)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    check-cast v1, Landroidx/media3/exoplayer/source/chunk/b;

    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/media3/exoplayer/hls/t;->y:Landroidx/media3/exoplayer/source/chunk/b;

    new-instance v4, Landroidx/media3/exoplayer/source/q;

    iget-wide v2, v1, Landroidx/media3/exoplayer/source/chunk/b;->a:J

    iget-object v2, v1, Landroidx/media3/exoplayer/source/chunk/b;->i:Landroidx/media3/datasource/o;

    iget-object v3, v2, Landroidx/media3/datasource/o;->c:Landroid/net/Uri;

    iget-object v2, v2, Landroidx/media3/datasource/o;->d:Ljava/util/Map;

    move-wide/from16 v5, p4

    invoke-direct {v4, v2, v5, v6}, Landroidx/media3/exoplayer/source/q;-><init>(Ljava/util/Map;J)V

    iget-object v2, v0, Landroidx/media3/exoplayer/hls/t;->i:Landroidx/media3/exoplayer/upstream/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Landroidx/media3/exoplayer/hls/t;->k:Landroidx/media3/exoplayer/source/b0$a;

    iget v5, v1, Landroidx/media3/exoplayer/source/chunk/b;->c:I

    iget v6, v0, Landroidx/media3/exoplayer/hls/t;->b:I

    iget-object v7, v1, Landroidx/media3/exoplayer/source/chunk/b;->d:Landroidx/media3/common/p;

    iget v8, v1, Landroidx/media3/exoplayer/source/chunk/b;->e:I

    iget-object v9, v1, Landroidx/media3/exoplayer/source/chunk/b;->f:Ljava/lang/Object;

    iget-wide v10, v1, Landroidx/media3/exoplayer/source/chunk/b;->g:J

    iget-wide v12, v1, Landroidx/media3/exoplayer/source/chunk/b;->h:J

    invoke-virtual/range {v3 .. v13}, Landroidx/media3/exoplayer/source/b0$a;->c(Landroidx/media3/exoplayer/source/q;IILandroidx/media3/common/p;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/hls/t;->C()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, v0, Landroidx/media3/exoplayer/hls/t;->V1:I

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/hls/t;->G()V

    :cond_1
    iget v1, v0, Landroidx/media3/exoplayer/hls/t;->V1:I

    if-lez v1, :cond_2

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/t;->c:Landroidx/media3/exoplayer/hls/t$a;

    check-cast v1, Landroidx/media3/exoplayer/hls/n$a;

    invoke-virtual {v1, p0}, Landroidx/media3/exoplayer/hls/n$a;->d(Landroidx/media3/exoplayer/source/n0;)V

    :cond_2
    return-void
.end method

.method public final q(Landroidx/media3/exoplayer/v0;)Z
    .locals 60

    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/media3/exoplayer/hls/t;->N3:Z

    const/4 v2, 0x0

    if-nez v1, :cond_42

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/t;->j:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/upstream/Loader;->b()Z

    move-result v3

    if-nez v3, :cond_42

    iget-object v3, v1, Landroidx/media3/exoplayer/upstream/Loader;->c:Ljava/io/IOException;

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    goto/16 :goto_32

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/hls/t;->C()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    iget-wide v5, v0, Landroidx/media3/exoplayer/hls/t;->K3:J

    iget-object v7, v0, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    array-length v8, v7

    move v9, v2

    :goto_1
    if-ge v9, v8, :cond_2

    aget-object v10, v7, v9

    iget-wide v11, v0, Landroidx/media3/exoplayer/hls/t;->K3:J

    iput-wide v11, v10, Landroidx/media3/exoplayer/source/l0;->t:J

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    move-object v14, v3

    goto :goto_4

    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/hls/t;->A()Landroidx/media3/exoplayer/hls/k;

    move-result-object v3

    iget-boolean v5, v3, Landroidx/media3/exoplayer/hls/k;->I:Z

    if-eqz v5, :cond_4

    iget-wide v5, v3, Landroidx/media3/exoplayer/source/chunk/b;->h:J

    goto :goto_3

    :cond_4
    iget-wide v5, v0, Landroidx/media3/exoplayer/hls/t;->J3:J

    iget-wide v7, v3, Landroidx/media3/exoplayer/source/chunk/b;->g:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :goto_3
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/t;->o:Ljava/util/List;

    goto :goto_2

    :goto_4
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/t;->m:Landroidx/media3/exoplayer/hls/g$b;

    const/4 v15, 0x0

    iput-object v15, v3, Landroidx/media3/exoplayer/hls/g$b;->a:Landroidx/media3/exoplayer/source/chunk/b;

    iput-boolean v2, v3, Landroidx/media3/exoplayer/hls/g$b;->b:Z

    iput-object v15, v3, Landroidx/media3/exoplayer/hls/g$b;->c:Landroid/net/Uri;

    iget-boolean v7, v0, Landroidx/media3/exoplayer/hls/t;->y1:Z

    if-nez v7, :cond_6

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v16, v2

    goto :goto_6

    :cond_6
    :goto_5
    const/16 v16, 0x1

    :goto_6
    iget-object v12, v0, Landroidx/media3/exoplayer/hls/t;->d:Landroidx/media3/exoplayer/hls/g;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    move-object v13, v15

    goto :goto_7

    :cond_7
    invoke-static {v14}, Lcom/facebook/drawee/backends/pipeline/info/d;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/exoplayer/hls/k;

    move-object v13, v7

    :goto_7
    if-nez v13, :cond_8

    move-object/from16 v7, p1

    const/4 v11, -0x1

    goto :goto_8

    :cond_8
    iget-object v7, v12, Landroidx/media3/exoplayer/hls/g;->h:Landroidx/media3/common/g0;

    iget-object v8, v13, Landroidx/media3/exoplayer/source/chunk/b;->d:Landroidx/media3/common/p;

    invoke-virtual {v7, v8}, Landroidx/media3/common/g0;->a(Landroidx/media3/common/p;)I

    move-result v7

    move v11, v7

    move-object/from16 v7, p1

    :goto_8
    iget-wide v8, v7, Landroidx/media3/exoplayer/v0;->a:J

    sub-long v17, v5, v8

    move/from16 v20, v11

    iget-wide v10, v12, Landroidx/media3/exoplayer/hls/g;->s:J

    move-object/from16 v21, v3

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v10, v2

    if-eqz v7, :cond_9

    const/4 v7, 0x1

    goto :goto_9

    :cond_9
    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_a

    sub-long/2addr v10, v8

    goto :goto_a

    :cond_a
    move-wide v10, v2

    :goto_a
    if-eqz v13, :cond_c

    iget-boolean v7, v12, Landroidx/media3/exoplayer/hls/g;->q:Z

    if-nez v7, :cond_c

    move-wide/from16 v22, v5

    iget-wide v4, v13, Landroidx/media3/exoplayer/source/chunk/b;->h:J

    iget-wide v6, v13, Landroidx/media3/exoplayer/source/chunk/b;->g:J

    sub-long/2addr v4, v6

    sub-long v6, v17, v4

    move-object/from16 v24, v1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    cmp-long v17, v10, v2

    if-eqz v17, :cond_b

    sub-long/2addr v10, v4

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :cond_b
    move-wide v0, v10

    move-wide v10, v6

    goto :goto_b

    :cond_c
    move-object/from16 v24, v1

    move-wide/from16 v22, v5

    move-wide v0, v10

    move-wide/from16 v10, v17

    :goto_b
    move-wide/from16 v5, v22

    invoke-virtual {v12, v5, v6, v13}, Landroidx/media3/exoplayer/hls/g;->a(JLandroidx/media3/exoplayer/hls/k;)[Landroidx/media3/exoplayer/source/chunk/e;

    move-result-object v4

    iget-object v7, v12, Landroidx/media3/exoplayer/hls/g;->r:Landroidx/media3/exoplayer/trackselection/a0;

    move/from16 v2, v20

    const/4 v3, -0x1

    move-object v3, v12

    move-object/from16 p1, v13

    move-wide v12, v0

    move-object v0, v15

    move-object v15, v4

    invoke-interface/range {v7 .. v15}, Landroidx/media3/exoplayer/trackselection/a0;->D(JJJLjava/util/List;[Landroidx/media3/exoplayer/source/chunk/e;)V

    iget-object v1, v3, Landroidx/media3/exoplayer/hls/g;->r:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v1}, Landroidx/media3/exoplayer/trackselection/a0;->w()I

    move-result v1

    if-eq v2, v1, :cond_d

    const/4 v4, 0x1

    goto :goto_c

    :cond_d
    const/4 v4, 0x0

    :goto_c
    iget-object v13, v3, Landroidx/media3/exoplayer/hls/g;->e:[Landroid/net/Uri;

    aget-object v14, v13, v1

    iget-object v15, v3, Landroidx/media3/exoplayer/hls/g;->g:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v15, v14}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->f(Landroid/net/Uri;)Z

    move-result v7

    if-nez v7, :cond_e

    move-object/from16 v11, v21

    iput-object v14, v11, Landroidx/media3/exoplayer/hls/g$b;->c:Landroid/net/Uri;

    iget-boolean v0, v3, Landroidx/media3/exoplayer/hls/g;->t:Z

    iget-object v1, v3, Landroidx/media3/exoplayer/hls/g;->p:Landroid/net/Uri;

    invoke-virtual {v14, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    and-int/2addr v0, v1

    iput-boolean v0, v3, Landroidx/media3/exoplayer/hls/g;->t:Z

    iput-object v14, v3, Landroidx/media3/exoplayer/hls/g;->p:Landroid/net/Uri;

    move-object v0, v11

    goto/16 :goto_2f

    :cond_e
    move-object/from16 v11, v21

    const/4 v7, 0x1

    invoke-interface {v15, v7, v14}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->e(ZLandroid/net/Uri;)Landroidx/media3/exoplayer/hls/playlist/f;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v12, Landroidx/media3/exoplayer/hls/playlist/h;->c:Z

    iput-boolean v7, v3, Landroidx/media3/exoplayer/hls/g;->q:Z

    iget-boolean v7, v12, Landroidx/media3/exoplayer/hls/playlist/f;->o:Z

    iget-wide v8, v12, Landroidx/media3/exoplayer/hls/playlist/f;->h:J

    if-eqz v7, :cond_f

    move/from16 v21, v1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_d

    :cond_f
    move/from16 v21, v1

    iget-wide v0, v12, Landroidx/media3/exoplayer/hls/playlist/f;->u:J

    add-long/2addr v0, v8

    invoke-interface {v15}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->a()J

    move-result-wide v22

    sub-long v0, v0, v22

    :goto_d
    iput-wide v0, v3, Landroidx/media3/exoplayer/hls/g;->s:J

    invoke-interface {v15}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->a()J

    move-result-wide v0

    sub-long v0, v8, v0

    move-wide/from16 v22, v5

    move-object v5, v3

    move-object/from16 v6, p1

    move v7, v4

    move-object v8, v12

    move-wide v9, v0

    move-wide/from16 v25, v0

    move-object v1, v11

    move-object v0, v12

    move-wide/from16 v11, v22

    invoke-virtual/range {v5 .. v12}, Landroidx/media3/exoplayer/hls/g;->c(Landroidx/media3/exoplayer/hls/k;ZLandroidx/media3/exoplayer/hls/playlist/f;JJ)Landroid/util/Pair;

    move-result-object v5

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-wide v8, v0, Landroidx/media3/exoplayer/hls/playlist/f;->k:J

    cmp-long v8, v6, v8

    if-gez v8, :cond_11

    move-object/from16 v11, p1

    if-eqz v11, :cond_10

    if-eqz v4, :cond_10

    aget-object v14, v13, v2

    const/4 v0, 0x1

    invoke-interface {v15, v0, v14}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->e(ZLandroid/net/Uri;)Landroidx/media3/exoplayer/hls/playlist/f;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v4, Landroidx/media3/exoplayer/hls/playlist/f;->h:J

    invoke-interface {v15}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->a()J

    move-result-wide v7

    sub-long v25, v5, v7

    const/4 v7, 0x0

    move-object v5, v3

    move-object v6, v11

    move-object v8, v4

    move-wide/from16 v9, v25

    move-object v0, v11

    move-wide/from16 v11, v22

    invoke-virtual/range {v5 .. v12}, Landroidx/media3/exoplayer/hls/g;->c(Landroidx/media3/exoplayer/hls/k;ZLandroidx/media3/exoplayer/hls/playlist/f;JJ)Landroid/util/Pair;

    move-result-object v5

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move v11, v2

    move-object v12, v4

    move-object v4, v0

    goto :goto_f

    :cond_10
    move-object v4, v11

    goto :goto_e

    :cond_11
    move-object/from16 v4, p1

    :goto_e
    move-object v12, v0

    move/from16 v11, v21

    :goto_f
    if-eq v11, v2, :cond_12

    const/4 v0, -0x1

    if-eq v2, v0, :cond_12

    aget-object v0, v13, v2

    invoke-interface {v15, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->m(Landroid/net/Uri;)V

    :cond_12
    iget-wide v8, v12, Landroidx/media3/exoplayer/hls/playlist/f;->k:J

    cmp-long v0, v6, v8

    if-gez v0, :cond_13

    new-instance v0, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    invoke-direct {v0}, Landroidx/media3/exoplayer/source/BehindLiveWindowException;-><init>()V

    iput-object v0, v3, Landroidx/media3/exoplayer/hls/g;->o:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    :goto_10
    move-object v0, v1

    goto/16 :goto_2f

    :cond_13
    sub-long v8, v6, v8

    long-to-int v0, v8

    iget-object v2, v12, Landroidx/media3/exoplayer/hls/playlist/f;->r:Lcom/google/common/collect/w;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    const-wide/16 v9, 0x1

    iget-object v13, v12, Landroidx/media3/exoplayer/hls/playlist/f;->s:Lcom/google/common/collect/w;

    if-ne v0, v8, :cond_16

    const/4 v8, -0x1

    if-eq v5, v8, :cond_14

    goto :goto_11

    :cond_14
    const/4 v5, 0x0

    :goto_11
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_15

    new-instance v15, Landroidx/media3/exoplayer/hls/g$e;

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/f$d;

    invoke-direct {v15, v0, v6, v7, v5}, Landroidx/media3/exoplayer/hls/g$e;-><init>(Landroidx/media3/exoplayer/hls/playlist/f$d;JI)V

    goto :goto_12

    :cond_15
    const/4 v15, 0x0

    goto :goto_12

    :cond_16
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/exoplayer/hls/playlist/f$c;

    const/4 v15, -0x1

    if-ne v5, v15, :cond_17

    new-instance v0, Landroidx/media3/exoplayer/hls/g$e;

    invoke-direct {v0, v8, v6, v7, v15}, Landroidx/media3/exoplayer/hls/g$e;-><init>(Landroidx/media3/exoplayer/hls/playlist/f$d;JI)V

    move-object v15, v0

    goto :goto_12

    :cond_17
    iget-object v15, v8, Landroidx/media3/exoplayer/hls/playlist/f$c;->m:Lcom/google/common/collect/w;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    if-ge v5, v15, :cond_18

    new-instance v15, Landroidx/media3/exoplayer/hls/g$e;

    iget-object v0, v8, Landroidx/media3/exoplayer/hls/playlist/f$c;->m:Lcom/google/common/collect/w;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/f$d;

    invoke-direct {v15, v0, v6, v7, v5}, Landroidx/media3/exoplayer/hls/g$e;-><init>(Landroidx/media3/exoplayer/hls/playlist/f$d;JI)V

    goto :goto_12

    :cond_18
    const/4 v5, 0x1

    add-int/2addr v0, v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v0, v5, :cond_19

    new-instance v15, Landroidx/media3/exoplayer/hls/g$e;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/f$d;

    add-long/2addr v6, v9

    const/4 v5, -0x1

    invoke-direct {v15, v0, v6, v7, v5}, Landroidx/media3/exoplayer/hls/g$e;-><init>(Landroidx/media3/exoplayer/hls/playlist/f$d;JI)V

    goto :goto_12

    :cond_19
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v15, Landroidx/media3/exoplayer/hls/g$e;

    const/4 v0, 0x0

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/exoplayer/hls/playlist/f$d;

    add-long/2addr v6, v9

    invoke-direct {v15, v5, v6, v7, v0}, Landroidx/media3/exoplayer/hls/g$e;-><init>(Landroidx/media3/exoplayer/hls/playlist/f$d;JI)V

    :goto_12
    if-nez v15, :cond_1d

    iget-boolean v0, v12, Landroidx/media3/exoplayer/hls/playlist/f;->o:Z

    if-nez v0, :cond_1a

    iput-object v14, v1, Landroidx/media3/exoplayer/hls/g$b;->c:Landroid/net/Uri;

    iget-boolean v0, v3, Landroidx/media3/exoplayer/hls/g;->t:Z

    iget-object v2, v3, Landroidx/media3/exoplayer/hls/g;->p:Landroid/net/Uri;

    invoke-virtual {v14, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    and-int/2addr v0, v2

    iput-boolean v0, v3, Landroidx/media3/exoplayer/hls/g;->t:Z

    iput-object v14, v3, Landroidx/media3/exoplayer/hls/g;->p:Landroid/net/Uri;

    goto/16 :goto_10

    :cond_1a
    if-nez v16, :cond_1c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_13

    :cond_1b
    new-instance v15, Landroidx/media3/exoplayer/hls/g$e;

    invoke-static {v2}, Lcom/facebook/drawee/backends/pipeline/info/d;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/f$d;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v5, v2

    iget-wide v7, v12, Landroidx/media3/exoplayer/hls/playlist/f;->k:J

    add-long/2addr v7, v5

    sub-long/2addr v7, v9

    const/4 v2, -0x1

    invoke-direct {v15, v0, v7, v8, v2}, Landroidx/media3/exoplayer/hls/g$e;-><init>(Landroidx/media3/exoplayer/hls/playlist/f$d;JI)V

    goto :goto_14

    :cond_1c
    :goto_13
    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/media3/exoplayer/hls/g$b;->b:Z

    goto/16 :goto_10

    :cond_1d
    :goto_14
    const/4 v0, 0x0

    iput-boolean v0, v3, Landroidx/media3/exoplayer/hls/g;->t:Z

    const/4 v0, 0x0

    iput-object v0, v3, Landroidx/media3/exoplayer/hls/g;->p:Landroid/net/Uri;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, v15, Landroidx/media3/exoplayer/hls/g$e;->a:Landroidx/media3/exoplayer/hls/playlist/f$d;

    iget-object v0, v0, Landroidx/media3/exoplayer/hls/playlist/f$d;->b:Landroidx/media3/exoplayer/hls/playlist/f$c;

    iget-object v2, v12, Landroidx/media3/exoplayer/hls/playlist/h;->a:Ljava/lang/String;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Landroidx/media3/exoplayer/hls/playlist/f$d;->g:Ljava/lang/String;

    if-nez v0, :cond_1e

    goto :goto_15

    :cond_1e
    invoke-static {v2, v0}, Landroidx/media3/common/util/g0;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_16

    :cond_1f
    :goto_15
    const/4 v0, 0x0

    :goto_16
    const/4 v5, 0x1

    invoke-virtual {v3, v0, v11, v5}, Landroidx/media3/exoplayer/hls/g;->d(Landroid/net/Uri;IZ)Landroidx/media3/exoplayer/hls/g$a;

    move-result-object v6

    iput-object v6, v1, Landroidx/media3/exoplayer/hls/g$b;->a:Landroidx/media3/exoplayer/source/chunk/b;

    if-eqz v6, :cond_20

    :goto_17
    goto/16 :goto_10

    :cond_20
    iget-object v5, v15, Landroidx/media3/exoplayer/hls/g$e;->a:Landroidx/media3/exoplayer/hls/playlist/f$d;

    if-eqz v5, :cond_22

    iget-object v6, v5, Landroidx/media3/exoplayer/hls/playlist/f$d;->g:Ljava/lang/String;

    if-nez v6, :cond_21

    goto :goto_18

    :cond_21
    invoke-static {v2, v6}, Landroidx/media3/common/util/g0;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    goto :goto_19

    :cond_22
    :goto_18
    const/4 v6, 0x0

    :goto_19
    const/4 v7, 0x0

    invoke-virtual {v3, v6, v11, v7}, Landroidx/media3/exoplayer/hls/g;->d(Landroid/net/Uri;IZ)Landroidx/media3/exoplayer/hls/g$a;

    move-result-object v8

    iput-object v8, v1, Landroidx/media3/exoplayer/hls/g$b;->a:Landroidx/media3/exoplayer/source/chunk/b;

    if-eqz v8, :cond_23

    goto :goto_17

    :cond_23
    if-nez v4, :cond_24

    sget-object v7, Landroidx/media3/exoplayer/hls/k;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_1a

    :cond_24
    iget-object v7, v4, Landroidx/media3/exoplayer/hls/k;->m:Landroid/net/Uri;

    invoke-virtual {v14, v7}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_25

    iget-boolean v7, v4, Landroidx/media3/exoplayer/hls/k;->I:Z

    if-eqz v7, :cond_25

    :goto_1a
    const/16 v58, 0x0

    goto :goto_1f

    :cond_25
    iget-wide v7, v5, Landroidx/media3/exoplayer/hls/playlist/f$d;->e:J

    add-long v7, v25, v7

    instance-of v9, v5, Landroidx/media3/exoplayer/hls/playlist/f$a;

    iget-boolean v10, v12, Landroidx/media3/exoplayer/hls/playlist/h;->c:Z

    if-eqz v9, :cond_28

    move-object v9, v5

    check-cast v9, Landroidx/media3/exoplayer/hls/playlist/f$a;

    iget-boolean v9, v9, Landroidx/media3/exoplayer/hls/playlist/f$a;->l:Z

    if-nez v9, :cond_27

    iget v9, v15, Landroidx/media3/exoplayer/hls/g$e;->c:I

    if-nez v9, :cond_26

    if-eqz v10, :cond_26

    goto :goto_1b

    :cond_26
    const/4 v10, 0x0

    goto :goto_1c

    :cond_27
    :goto_1b
    const/4 v10, 0x1

    :cond_28
    :goto_1c
    if-eqz v10, :cond_2a

    iget-wide v9, v4, Landroidx/media3/exoplayer/source/chunk/b;->h:J

    cmp-long v7, v7, v9

    if-gez v7, :cond_29

    goto :goto_1d

    :cond_29
    const/4 v7, 0x0

    goto :goto_1e

    :cond_2a
    :goto_1d
    const/4 v7, 0x1

    :goto_1e
    move/from16 v58, v7

    :goto_1f
    iget-boolean v7, v15, Landroidx/media3/exoplayer/hls/g$e;->d:Z

    if-eqz v58, :cond_2b

    if-eqz v7, :cond_2b

    goto :goto_17

    :cond_2b
    iget-object v8, v3, Landroidx/media3/exoplayer/hls/g;->a:Landroidx/media3/exoplayer/hls/i;

    iget-object v9, v3, Landroidx/media3/exoplayer/hls/g;->f:[Landroidx/media3/common/p;

    aget-object v31, v9, v11

    iget-object v9, v3, Landroidx/media3/exoplayer/hls/g;->i:Ljava/util/List;

    iget-object v10, v3, Landroidx/media3/exoplayer/hls/g;->r:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v10}, Landroidx/media3/exoplayer/trackselection/a0;->A()I

    move-result v38

    iget-object v10, v3, Landroidx/media3/exoplayer/hls/g;->r:Landroidx/media3/exoplayer/trackselection/a0;

    invoke-interface {v10}, Landroidx/media3/exoplayer/trackselection/a0;->z()Ljava/lang/Object;

    move-result-object v39

    iget-boolean v10, v3, Landroidx/media3/exoplayer/hls/g;->m:Z

    move v13, v10

    iget-wide v10, v3, Landroidx/media3/exoplayer/hls/g;->l:J

    move-object/from16 v21, v1

    iget-object v1, v3, Landroidx/media3/exoplayer/hls/g;->j:Landroidx/media3/exoplayer/hls/f;

    if-nez v6, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v22, v10

    const/4 v6, 0x0

    goto :goto_20

    :cond_2c
    move-wide/from16 v22, v10

    iget-object v10, v1, Landroidx/media3/exoplayer/hls/f;->a:Landroidx/media3/exoplayer/hls/e;

    invoke-virtual {v10, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    :goto_20
    if-nez v0, :cond_2d

    const/4 v0, 0x0

    goto :goto_21

    :cond_2d
    iget-object v1, v1, Landroidx/media3/exoplayer/hls/f;->a:Landroidx/media3/exoplayer/hls/e;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    :goto_21
    iget-object v1, v3, Landroidx/media3/exoplayer/hls/g;->k:Landroidx/media3/exoplayer/analytics/p2;

    sget-object v10, Landroidx/media3/exoplayer/hls/k;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v53, 0x0

    const/16 v51, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v46

    iget-object v10, v5, Landroidx/media3/exoplayer/hls/playlist/f$d;->a:Ljava/lang/String;

    invoke-static {v2, v10}, Landroidx/media3/common/util/g0;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    move-object v11, v8

    move-object/from16 v16, v9

    iget-wide v8, v5, Landroidx/media3/exoplayer/hls/playlist/f$d;->i:J

    move/from16 p1, v13

    move-object/from16 v19, v14

    iget-wide v13, v5, Landroidx/media3/exoplayer/hls/playlist/f$d;->j:J

    if-eqz v7, :cond_2e

    const/16 v27, 0x8

    move-object/from16 v59, v1

    move/from16 v52, v27

    goto :goto_22

    :cond_2e
    move-object/from16 v59, v1

    const/16 v52, 0x0

    :goto_22
    const-string v1, "The uri must be set."

    invoke-static {v10, v1}, Lcom/facebook/common/memory/e;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v30, Landroidx/media3/datasource/g;

    const/16 v45, 0x0

    move-object/from16 v40, v30

    move-object/from16 v41, v10

    move-wide/from16 v47, v8

    move-wide/from16 v49, v13

    invoke-direct/range {v40 .. v53}, Landroidx/media3/datasource/g;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    if-eqz v6, :cond_2f

    const/16 v32, 0x1

    goto :goto_23

    :cond_2f
    const/16 v32, 0x0

    :goto_23
    if-eqz v32, :cond_30

    iget-object v8, v5, Landroidx/media3/exoplayer/hls/playlist/f$d;->h:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/media3/exoplayer/hls/k;->d(Ljava/lang/String;)[B

    move-result-object v8

    goto :goto_24

    :cond_30
    const/4 v8, 0x0

    :goto_24
    iget-object v9, v3, Landroidx/media3/exoplayer/hls/g;->b:Landroidx/media3/datasource/e;

    if-eqz v6, :cond_31

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroidx/media3/exoplayer/hls/a;

    invoke-direct {v10, v9, v6, v8}, Landroidx/media3/exoplayer/hls/a;-><init>(Landroidx/media3/datasource/e;[B[B)V

    move-object/from16 v29, v10

    goto :goto_25

    :cond_31
    move-object/from16 v29, v9

    :goto_25
    iget-object v6, v5, Landroidx/media3/exoplayer/hls/playlist/f$d;->b:Landroidx/media3/exoplayer/hls/playlist/f$c;

    if-eqz v6, :cond_35

    if-eqz v0, :cond_32

    const/4 v8, 0x1

    goto :goto_26

    :cond_32
    const/4 v8, 0x0

    :goto_26
    if-eqz v8, :cond_33

    iget-object v10, v6, Landroidx/media3/exoplayer/hls/playlist/f$d;->h:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Landroidx/media3/exoplayer/hls/k;->d(Ljava/lang/String;)[B

    move-result-object v10

    goto :goto_27

    :cond_33
    const/4 v10, 0x0

    :goto_27
    iget-object v13, v6, Landroidx/media3/exoplayer/hls/playlist/f$d;->a:Ljava/lang/String;

    invoke-static {v2, v13}, Landroidx/media3/common/util/g0;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/16 v53, 0x0

    const/16 v52, 0x0

    const/16 v51, 0x0

    const/16 v45, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v46

    iget-wide v13, v6, Landroidx/media3/exoplayer/hls/playlist/f$d;->i:J

    move/from16 v27, v7

    iget-wide v6, v6, Landroidx/media3/exoplayer/hls/playlist/f$d;->j:J

    invoke-static {v2, v1}, Lcom/facebook/common/memory/e;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/media3/datasource/g;

    move-object/from16 v40, v1

    move-object/from16 v41, v2

    move-wide/from16 v47, v13

    move-wide/from16 v49, v6

    invoke-direct/range {v40 .. v53}, Landroidx/media3/datasource/g;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    if-eqz v0, :cond_34

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/media3/exoplayer/hls/a;

    invoke-direct {v2, v9, v0, v10}, Landroidx/media3/exoplayer/hls/a;-><init>(Landroidx/media3/datasource/e;[B[B)V

    goto :goto_28

    :cond_34
    move-object v2, v9

    :goto_28
    move-object/from16 v33, v2

    move/from16 v35, v8

    goto :goto_29

    :cond_35
    move/from16 v27, v7

    const/4 v1, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    :goto_29
    iget-wide v6, v5, Landroidx/media3/exoplayer/hls/playlist/f$d;->e:J

    add-long v40, v25, v6

    iget-wide v6, v5, Landroidx/media3/exoplayer/hls/playlist/f$d;->c:J

    add-long v42, v40, v6

    iget v0, v12, Landroidx/media3/exoplayer/hls/playlist/f;->j:I

    iget v2, v5, Landroidx/media3/exoplayer/hls/playlist/f$d;->d:I

    add-int/2addr v0, v2

    if-eqz v4, :cond_3a

    iget-object v2, v4, Landroidx/media3/exoplayer/hls/k;->q:Landroidx/media3/datasource/g;

    if-eq v1, v2, :cond_37

    if-eqz v1, :cond_36

    if-eqz v2, :cond_36

    iget-object v6, v1, Landroidx/media3/datasource/g;->a:Landroid/net/Uri;

    iget-object v7, v2, Landroidx/media3/datasource/g;->a:Landroid/net/Uri;

    invoke-virtual {v6, v7}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    iget-wide v6, v1, Landroidx/media3/datasource/g;->f:J

    iget-wide v8, v2, Landroidx/media3/datasource/g;->f:J

    cmp-long v2, v6, v8

    if-nez v2, :cond_36

    goto :goto_2a

    :cond_36
    const/4 v2, 0x0

    goto :goto_2b

    :cond_37
    :goto_2a
    const/4 v2, 0x1

    :goto_2b
    iget-object v6, v4, Landroidx/media3/exoplayer/hls/k;->m:Landroid/net/Uri;

    move-object/from16 v14, v19

    invoke-virtual {v14, v6}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_38

    iget-boolean v6, v4, Landroidx/media3/exoplayer/hls/k;->I:Z

    if-eqz v6, :cond_38

    const/4 v6, 0x1

    goto :goto_2c

    :cond_38
    const/4 v6, 0x0

    :goto_2c
    if-eqz v2, :cond_39

    if-eqz v6, :cond_39

    iget-boolean v2, v4, Landroidx/media3/exoplayer/hls/k;->K:Z

    if-nez v2, :cond_39

    iget v2, v4, Landroidx/media3/exoplayer/hls/k;->l:I

    if-ne v2, v0, :cond_39

    iget-object v2, v4, Landroidx/media3/exoplayer/hls/k;->D:Landroidx/media3/exoplayer/hls/l;

    goto :goto_2d

    :cond_39
    const/4 v2, 0x0

    :goto_2d
    iget-object v6, v4, Landroidx/media3/exoplayer/hls/k;->y:Landroidx/media3/extractor/metadata/id3/h;

    iget-object v4, v4, Landroidx/media3/exoplayer/hls/k;->z:Landroidx/media3/common/util/y;

    move-object/from16 v55, v2

    move-object/from16 v57, v4

    move-object/from16 v56, v6

    goto :goto_2e

    :cond_3a
    move-object/from16 v14, v19

    new-instance v2, Landroidx/media3/extractor/metadata/id3/h;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Landroidx/media3/extractor/metadata/id3/h;-><init>(Landroidx/media3/extractor/metadata/id3/h$a;)V

    new-instance v6, Landroidx/media3/common/util/y;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Landroidx/media3/common/util/y;-><init>(I)V

    move-object/from16 v56, v2

    move-object/from16 v55, v4

    move-object/from16 v57, v6

    :goto_2e
    new-instance v2, Landroidx/media3/exoplayer/hls/k;

    iget-wide v6, v15, Landroidx/media3/exoplayer/hls/g$e;->b:J

    iget v4, v15, Landroidx/media3/exoplayer/hls/g$e;->c:I

    const/4 v8, 0x1

    xor-int/lit8 v47, v27, 0x1

    iget-boolean v8, v5, Landroidx/media3/exoplayer/hls/playlist/f$d;->k:Z

    iget-object v3, v3, Landroidx/media3/exoplayer/hls/g;->d:Landroidx/media3/exoplayer/hls/v;

    iget-object v3, v3, Landroidx/media3/exoplayer/hls/v;->a:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/media3/common/util/f0;

    if-nez v9, :cond_3b

    new-instance v9, Landroidx/media3/common/util/f0;

    const-wide v12, 0x7ffffffffffffffeL

    invoke-direct {v9, v12, v13}, Landroidx/media3/common/util/f0;-><init>(J)V

    invoke-virtual {v3, v0, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3b
    move-object/from16 v51, v9

    iget-object v3, v5, Landroidx/media3/exoplayer/hls/playlist/f$d;->f:Landroidx/media3/common/l;

    move-object/from16 v54, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v11

    move-object/from16 v34, v1

    move-object/from16 v36, v14

    move-object/from16 v37, v16

    move-wide/from16 v44, v6

    move/from16 v46, v4

    move/from16 v48, v0

    move/from16 v49, v8

    move/from16 v50, p1

    move-wide/from16 v52, v22

    invoke-direct/range {v27 .. v59}, Landroidx/media3/exoplayer/hls/k;-><init>(Landroidx/media3/exoplayer/hls/i;Landroidx/media3/datasource/e;Landroidx/media3/datasource/g;Landroidx/media3/common/p;ZLandroidx/media3/datasource/e;Landroidx/media3/datasource/g;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLandroidx/media3/common/util/f0;JLandroidx/media3/common/l;Landroidx/media3/exoplayer/hls/l;Landroidx/media3/extractor/metadata/id3/h;Landroidx/media3/common/util/y;ZLandroidx/media3/exoplayer/analytics/p2;)V

    move-object/from16 v0, v21

    iput-object v2, v0, Landroidx/media3/exoplayer/hls/g$b;->a:Landroidx/media3/exoplayer/source/chunk/b;

    :goto_2f
    iget-boolean v1, v0, Landroidx/media3/exoplayer/hls/g$b;->b:Z

    iget-object v2, v0, Landroidx/media3/exoplayer/hls/g$b;->a:Landroidx/media3/exoplayer/source/chunk/b;

    iget-object v0, v0, Landroidx/media3/exoplayer/hls/g$b;->c:Landroid/net/Uri;

    if-eqz v1, :cond_3c

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p0

    iput-wide v3, v1, Landroidx/media3/exoplayer/hls/t;->K3:J

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/media3/exoplayer/hls/t;->N3:Z

    return v0

    :cond_3c
    move-object/from16 v1, p0

    if-nez v2, :cond_3e

    if-eqz v0, :cond_3d

    iget-object v2, v1, Landroidx/media3/exoplayer/hls/t;->c:Landroidx/media3/exoplayer/hls/t$a;

    check-cast v2, Landroidx/media3/exoplayer/hls/n$a;

    iget-object v2, v2, Landroidx/media3/exoplayer/hls/n$a;->a:Landroidx/media3/exoplayer/hls/n;

    iget-object v2, v2, Landroidx/media3/exoplayer/hls/n;->b:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v2, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->d(Landroid/net/Uri;)V

    :cond_3d
    const/4 v0, 0x0

    return v0

    :cond_3e
    instance-of v0, v2, Landroidx/media3/exoplayer/hls/k;

    if-eqz v0, :cond_41

    move-object v0, v2

    check-cast v0, Landroidx/media3/exoplayer/hls/k;

    iput-object v0, v1, Landroidx/media3/exoplayer/hls/t;->R3:Landroidx/media3/exoplayer/hls/k;

    iget-object v3, v0, Landroidx/media3/exoplayer/source/chunk/b;->d:Landroidx/media3/common/p;

    iput-object v3, v1, Landroidx/media3/exoplayer/hls/t;->X1:Landroidx/media3/common/p;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v1, Landroidx/media3/exoplayer/hls/t;->K3:J

    iget-object v3, v1, Landroidx/media3/exoplayer/hls/t;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    new-instance v3, Lcom/google/common/collect/w$a;

    invoke-direct {v3}, Lcom/google/common/collect/w$a;-><init>()V

    iget-object v4, v1, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_30
    if-ge v6, v5, :cond_3f

    aget-object v7, v4, v6

    iget v8, v7, Landroidx/media3/exoplayer/source/l0;->q:I

    iget v7, v7, Landroidx/media3/exoplayer/source/l0;->p:I

    add-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/google/common/collect/u$a;->c(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_30

    :cond_3f
    invoke-virtual {v3}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object v3

    iput-object v1, v0, Landroidx/media3/exoplayer/hls/k;->E:Landroidx/media3/exoplayer/hls/t;

    iput-object v3, v0, Landroidx/media3/exoplayer/hls/k;->J:Lcom/google/common/collect/w;

    iget-object v3, v1, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_31
    if-ge v5, v4, :cond_41

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v0, Landroidx/media3/exoplayer/hls/k;->k:I

    int-to-long v7, v7

    iput-wide v7, v6, Landroidx/media3/exoplayer/source/l0;->C:J

    iget-boolean v7, v0, Landroidx/media3/exoplayer/hls/k;->n:Z

    if-eqz v7, :cond_40

    const/4 v7, 0x1

    iput-boolean v7, v6, Landroidx/media3/exoplayer/source/l0;->G:Z

    :cond_40
    add-int/lit8 v5, v5, 0x1

    goto :goto_31

    :cond_41
    iput-object v2, v1, Landroidx/media3/exoplayer/hls/t;->y:Landroidx/media3/exoplayer/source/chunk/b;

    iget-object v0, v1, Landroidx/media3/exoplayer/hls/t;->i:Landroidx/media3/exoplayer/upstream/j;

    iget v3, v2, Landroidx/media3/exoplayer/source/chunk/b;->c:I

    invoke-interface {v0, v3}, Landroidx/media3/exoplayer/upstream/j;->a(I)I

    move-result v0

    move-object/from16 v3, v24

    invoke-virtual {v3, v2, v1, v0}, Landroidx/media3/exoplayer/upstream/Loader;->d(Landroidx/media3/exoplayer/upstream/Loader$d;Landroidx/media3/exoplayer/upstream/Loader$a;I)J

    move-result-wide v8

    iget-object v10, v1, Landroidx/media3/exoplayer/hls/t;->k:Landroidx/media3/exoplayer/source/b0$a;

    new-instance v11, Landroidx/media3/exoplayer/source/q;

    iget-wide v5, v2, Landroidx/media3/exoplayer/source/chunk/b;->a:J

    iget-object v7, v2, Landroidx/media3/exoplayer/source/chunk/b;->b:Landroidx/media3/datasource/g;

    move-object v4, v11

    invoke-direct/range {v4 .. v9}, Landroidx/media3/exoplayer/source/q;-><init>(JLandroidx/media3/datasource/g;J)V

    iget v12, v2, Landroidx/media3/exoplayer/source/chunk/b;->c:I

    iget v13, v1, Landroidx/media3/exoplayer/hls/t;->b:I

    iget-object v14, v2, Landroidx/media3/exoplayer/source/chunk/b;->d:Landroidx/media3/common/p;

    iget v15, v2, Landroidx/media3/exoplayer/source/chunk/b;->e:I

    iget-object v0, v2, Landroidx/media3/exoplayer/source/chunk/b;->f:Ljava/lang/Object;

    iget-wide v3, v2, Landroidx/media3/exoplayer/source/chunk/b;->g:J

    iget-wide v5, v2, Landroidx/media3/exoplayer/source/chunk/b;->h:J

    move-object/from16 v16, v0

    move-wide/from16 v17, v3

    move-wide/from16 v19, v5

    invoke-virtual/range {v10 .. v20}, Landroidx/media3/exoplayer/source/b0$a;->j(Landroidx/media3/exoplayer/source/q;IILandroidx/media3/common/p;ILjava/lang/Object;JJ)V

    const/4 v0, 0x1

    return v0

    :cond_42
    :goto_32
    move-object v1, v0

    move v0, v2

    return v0
.end method

.method public final s(Landroidx/media3/extractor/e0;)V
    .locals 0

    return-void
.end method

.method public final u(Landroidx/media3/exoplayer/upstream/Loader$d;JJ)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    check-cast v1, Landroidx/media3/exoplayer/source/chunk/b;

    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/media3/exoplayer/hls/t;->y:Landroidx/media3/exoplayer/source/chunk/b;

    iget-object v2, v0, Landroidx/media3/exoplayer/hls/t;->d:Landroidx/media3/exoplayer/hls/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Landroidx/media3/exoplayer/hls/g$a;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Landroidx/media3/exoplayer/hls/g$a;

    iget-object v4, v3, Landroidx/media3/exoplayer/source/chunk/c;->j:[B

    iput-object v4, v2, Landroidx/media3/exoplayer/hls/g;->n:[B

    iget-object v4, v3, Landroidx/media3/exoplayer/source/chunk/b;->b:Landroidx/media3/datasource/g;

    iget-object v4, v4, Landroidx/media3/datasource/g;->a:Landroid/net/Uri;

    iget-object v3, v3, Landroidx/media3/exoplayer/hls/g$a;->l:[B

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Landroidx/media3/exoplayer/hls/g;->j:Landroidx/media3/exoplayer/hls/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Landroidx/media3/exoplayer/hls/f;->a:Landroidx/media3/exoplayer/hls/e;

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    :cond_0
    new-instance v4, Landroidx/media3/exoplayer/source/q;

    iget-wide v2, v1, Landroidx/media3/exoplayer/source/chunk/b;->a:J

    iget-object v2, v1, Landroidx/media3/exoplayer/source/chunk/b;->i:Landroidx/media3/datasource/o;

    iget-object v3, v2, Landroidx/media3/datasource/o;->c:Landroid/net/Uri;

    iget-object v2, v2, Landroidx/media3/datasource/o;->d:Ljava/util/Map;

    move-wide/from16 v5, p4

    invoke-direct {v4, v2, v5, v6}, Landroidx/media3/exoplayer/source/q;-><init>(Ljava/util/Map;J)V

    iget-object v2, v0, Landroidx/media3/exoplayer/hls/t;->i:Landroidx/media3/exoplayer/upstream/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Landroidx/media3/exoplayer/hls/t;->k:Landroidx/media3/exoplayer/source/b0$a;

    iget v5, v1, Landroidx/media3/exoplayer/source/chunk/b;->c:I

    iget v6, v0, Landroidx/media3/exoplayer/hls/t;->b:I

    iget-object v7, v1, Landroidx/media3/exoplayer/source/chunk/b;->d:Landroidx/media3/common/p;

    iget v8, v1, Landroidx/media3/exoplayer/source/chunk/b;->e:I

    iget-object v9, v1, Landroidx/media3/exoplayer/source/chunk/b;->f:Ljava/lang/Object;

    iget-wide v10, v1, Landroidx/media3/exoplayer/source/chunk/b;->g:J

    iget-wide v12, v1, Landroidx/media3/exoplayer/source/chunk/b;->h:J

    invoke-virtual/range {v3 .. v13}, Landroidx/media3/exoplayer/source/b0$a;->e(Landroidx/media3/exoplayer/source/q;IILandroidx/media3/common/p;ILjava/lang/Object;JJ)V

    iget-boolean v1, v0, Landroidx/media3/exoplayer/hls/t;->y1:Z

    if-nez v1, :cond_1

    new-instance v1, Landroidx/media3/exoplayer/v0$a;

    invoke-direct {v1}, Landroidx/media3/exoplayer/v0$a;-><init>()V

    iget-wide v2, v0, Landroidx/media3/exoplayer/hls/t;->J3:J

    iput-wide v2, v1, Landroidx/media3/exoplayer/v0$a;->a:J

    new-instance v2, Landroidx/media3/exoplayer/v0;

    invoke-direct {v2, v1}, Landroidx/media3/exoplayer/v0;-><init>(Landroidx/media3/exoplayer/v0$a;)V

    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/hls/t;->q(Landroidx/media3/exoplayer/v0;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/t;->c:Landroidx/media3/exoplayer/hls/t$a;

    check-cast v1, Landroidx/media3/exoplayer/hls/n$a;

    invoke-virtual {v1, p0}, Landroidx/media3/exoplayer/hls/n$a;->d(Landroidx/media3/exoplayer/source/n0;)V

    :goto_0
    return-void
.end method

.method public final v()V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/t;->y1:Z

    invoke-static {v0}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/t;->H2:Landroidx/media3/exoplayer/source/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/t;->V2:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final x([Landroidx/media3/common/g0;)Landroidx/media3/exoplayer/source/w0;
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    iget v3, v2, Landroidx/media3/common/g0;->a:I

    new-array v3, v3, [Landroidx/media3/common/p;

    move v4, v0

    :goto_1
    iget v5, v2, Landroidx/media3/common/g0;->a:I

    if-ge v4, v5, :cond_0

    iget-object v5, v2, Landroidx/media3/common/g0;->d:[Landroidx/media3/common/p;

    aget-object v5, v5, v4

    iget-object v6, p0, Landroidx/media3/exoplayer/hls/t;->g:Landroidx/media3/exoplayer/drm/k;

    invoke-interface {v6, v5}, Landroidx/media3/exoplayer/drm/k;->a(Landroidx/media3/common/p;)I

    move-result v6

    invoke-virtual {v5}, Landroidx/media3/common/p;->a()Landroidx/media3/common/p$a;

    move-result-object v5

    iput v6, v5, Landroidx/media3/common/p$a;->J:I

    invoke-virtual {v5}, Landroidx/media3/common/p$a;->a()Landroidx/media3/common/p;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    new-instance v4, Landroidx/media3/common/g0;

    iget-object v2, v2, Landroidx/media3/common/g0;->b:Ljava/lang/String;

    invoke-direct {v4, v2, v3}, Landroidx/media3/common/g0;-><init>(Ljava/lang/String;[Landroidx/media3/common/p;)V

    aput-object v4, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/media3/exoplayer/source/w0;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/source/w0;-><init>([Landroidx/media3/common/g0;)V

    return-object v0
.end method

.method public final z(I)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/t;->j:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/upstream/Loader;->b()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Lcom/facebook/common/memory/e;->h(Z)V

    move/from16 v1, p1

    :goto_0
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/t;->n:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-ge v1, v4, :cond_5

    move v4, v1

    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/exoplayer/hls/k;

    iget-boolean v7, v7, Landroidx/media3/exoplayer/hls/k;->n:Z

    if-eqz v7, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/exoplayer/hls/k;

    move v7, v6

    :goto_2
    iget-object v8, v0, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    array-length v8, v8

    if-ge v7, v8, :cond_3

    invoke-virtual {v4, v7}, Landroidx/media3/exoplayer/hls/k;->e(I)I

    move-result v8

    iget-object v9, v0, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    aget-object v9, v9, v7

    iget v10, v9, Landroidx/media3/exoplayer/source/l0;->q:I

    iget v9, v9, Landroidx/media3/exoplayer/source/l0;->s:I

    add-int/2addr v10, v9

    if-le v10, v8, :cond_2

    :goto_3
    move v4, v6

    goto :goto_4

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_4
    if-eqz v4, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    move v1, v5

    :goto_5
    if-ne v1, v5, :cond_6

    return-void

    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/hls/t;->A()Landroidx/media3/exoplayer/hls/k;

    move-result-object v4

    iget-wide v4, v4, Landroidx/media3/exoplayer/source/chunk/b;->h:J

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/exoplayer/hls/k;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v1, v8, v3}, Landroidx/media3/common/util/l0;->T(IILjava/util/ArrayList;)V

    move v1, v6

    :goto_6
    iget-object v8, v0, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    array-length v8, v8

    if-ge v1, v8, :cond_d

    invoke-virtual {v7, v1}, Landroidx/media3/exoplayer/hls/k;->e(I)I

    move-result v8

    iget-object v9, v0, Landroidx/media3/exoplayer/hls/t;->H:[Landroidx/media3/exoplayer/hls/t$c;

    aget-object v9, v9, v1

    invoke-virtual {v9, v8}, Landroidx/media3/exoplayer/source/l0;->j(I)J

    move-result-wide v10

    iget-object v8, v9, Landroidx/media3/exoplayer/source/l0;->a:Landroidx/media3/exoplayer/source/k0;

    iget-wide v12, v8, Landroidx/media3/exoplayer/source/k0;->g:J

    cmp-long v9, v10, v12

    if-gtz v9, :cond_7

    move v9, v2

    goto :goto_7

    :cond_7
    move v9, v6

    :goto_7
    invoke-static {v9}, Lcom/facebook/common/memory/e;->d(Z)V

    iput-wide v10, v8, Landroidx/media3/exoplayer/source/k0;->g:J

    const-wide/16 v12, 0x0

    cmp-long v9, v10, v12

    iget v12, v8, Landroidx/media3/exoplayer/source/k0;->b:I

    if-eqz v9, :cond_b

    iget-object v9, v8, Landroidx/media3/exoplayer/source/k0;->d:Landroidx/media3/exoplayer/source/k0$a;

    iget-wide v13, v9, Landroidx/media3/exoplayer/source/k0$a;->a:J

    cmp-long v10, v10, v13

    if-nez v10, :cond_8

    goto :goto_9

    :cond_8
    :goto_8
    iget-wide v10, v8, Landroidx/media3/exoplayer/source/k0;->g:J

    iget-wide v13, v9, Landroidx/media3/exoplayer/source/k0$a;->b:J

    cmp-long v10, v10, v13

    if-lez v10, :cond_9

    iget-object v9, v9, Landroidx/media3/exoplayer/source/k0$a;->d:Landroidx/media3/exoplayer/source/k0$a;

    goto :goto_8

    :cond_9
    iget-object v10, v9, Landroidx/media3/exoplayer/source/k0$a;->d:Landroidx/media3/exoplayer/source/k0$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v10}, Landroidx/media3/exoplayer/source/k0;->a(Landroidx/media3/exoplayer/source/k0$a;)V

    new-instance v11, Landroidx/media3/exoplayer/source/k0$a;

    iget-wide v13, v9, Landroidx/media3/exoplayer/source/k0$a;->b:J

    invoke-direct {v11, v13, v14, v12}, Landroidx/media3/exoplayer/source/k0$a;-><init>(JI)V

    iput-object v11, v9, Landroidx/media3/exoplayer/source/k0$a;->d:Landroidx/media3/exoplayer/source/k0$a;

    iget-wide v12, v8, Landroidx/media3/exoplayer/source/k0;->g:J

    iget-wide v14, v9, Landroidx/media3/exoplayer/source/k0$a;->b:J

    cmp-long v12, v12, v14

    if-nez v12, :cond_a

    move-object v9, v11

    :cond_a
    iput-object v9, v8, Landroidx/media3/exoplayer/source/k0;->f:Landroidx/media3/exoplayer/source/k0$a;

    iget-object v9, v8, Landroidx/media3/exoplayer/source/k0;->e:Landroidx/media3/exoplayer/source/k0$a;

    if-ne v9, v10, :cond_c

    iput-object v11, v8, Landroidx/media3/exoplayer/source/k0;->e:Landroidx/media3/exoplayer/source/k0$a;

    goto :goto_a

    :cond_b
    :goto_9
    iget-object v9, v8, Landroidx/media3/exoplayer/source/k0;->d:Landroidx/media3/exoplayer/source/k0$a;

    invoke-virtual {v8, v9}, Landroidx/media3/exoplayer/source/k0;->a(Landroidx/media3/exoplayer/source/k0$a;)V

    new-instance v9, Landroidx/media3/exoplayer/source/k0$a;

    iget-wide v10, v8, Landroidx/media3/exoplayer/source/k0;->g:J

    invoke-direct {v9, v10, v11, v12}, Landroidx/media3/exoplayer/source/k0$a;-><init>(JI)V

    iput-object v9, v8, Landroidx/media3/exoplayer/source/k0;->d:Landroidx/media3/exoplayer/source/k0$a;

    iput-object v9, v8, Landroidx/media3/exoplayer/source/k0;->e:Landroidx/media3/exoplayer/source/k0$a;

    iput-object v9, v8, Landroidx/media3/exoplayer/source/k0;->f:Landroidx/media3/exoplayer/source/k0$a;

    :cond_c
    :goto_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-wide v1, v0, Landroidx/media3/exoplayer/hls/t;->J3:J

    iput-wide v1, v0, Landroidx/media3/exoplayer/hls/t;->K3:J

    goto :goto_b

    :cond_e
    invoke-static {v3}, Lcom/facebook/drawee/backends/pipeline/info/d;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/hls/k;

    iput-boolean v2, v1, Landroidx/media3/exoplayer/hls/k;->K:Z

    :goto_b
    iput-boolean v6, v0, Landroidx/media3/exoplayer/hls/t;->N3:Z

    iget v10, v0, Landroidx/media3/exoplayer/hls/t;->Y:I

    iget-wide v1, v7, Landroidx/media3/exoplayer/source/chunk/b;->g:J

    iget-object v3, v0, Landroidx/media3/exoplayer/hls/t;->k:Landroidx/media3/exoplayer/source/b0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroidx/media3/exoplayer/source/t;

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static {v1, v2}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v14

    invoke-static {v4, v5}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v16

    move-object v8, v6

    invoke-direct/range {v8 .. v17}, Landroidx/media3/exoplayer/source/t;-><init>(IILandroidx/media3/common/p;ILjava/lang/Object;JJ)V

    invoke-virtual {v3, v6}, Landroidx/media3/exoplayer/source/b0$a;->l(Landroidx/media3/exoplayer/source/t;)V

    return-void
.end method
