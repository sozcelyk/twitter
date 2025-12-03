.class public final Lcom/google/android/exoplayer2/source/hls/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/Loader$a;
.implements Lcom/google/android/exoplayer2/upstream/Loader$e;
.implements Lcom/google/android/exoplayer2/source/h0;
.implements Lcom/google/android/exoplayer2/extractor/k;
.implements Lcom/google/android/exoplayer2/source/f0$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/hls/p$a;,
        Lcom/google/android/exoplayer2/source/hls/p$c;,
        Lcom/google/android/exoplayer2/source/hls/p$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/exoplayer2/upstream/Loader$a<",
        "Lcom/google/android/exoplayer2/source/chunk/b;",
        ">;",
        "Lcom/google/android/exoplayer2/upstream/Loader$e;",
        "Lcom/google/android/exoplayer2/source/h0;",
        "Lcom/google/android/exoplayer2/extractor/k;",
        "Lcom/google/android/exoplayer2/source/f0$c;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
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

.field public H:[Lcom/google/android/exoplayer2/source/hls/p$c;

.field public H2:Lcom/google/android/exoplayer2/source/o0;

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

.field public Q3:Lcom/google/android/exoplayer2/drm/c;

.field public R3:Lcom/google/android/exoplayer2/source/hls/k;

.field public V1:I

.field public V2:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/android/exoplayer2/source/m0;",
            ">;"
        }
    .end annotation
.end field

.field public X:Lcom/google/android/exoplayer2/source/hls/p$b;

.field public X1:Lcom/google/android/exoplayer2/o0;

.field public Y:I

.field public Z:I

.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcom/google/android/exoplayer2/source/hls/p$a;

.field public final d:Lcom/google/android/exoplayer2/source/hls/g;

.field public final e:Lcom/google/android/exoplayer2/upstream/b;

.field public final f:Lcom/google/android/exoplayer2/o0;

.field public final g:Lcom/google/android/exoplayer2/drm/h;

.field public final h:Lcom/google/android/exoplayer2/drm/g$a;

.field public final i:Lcom/google/android/exoplayer2/upstream/x;

.field public final j:Lcom/google/android/exoplayer2/upstream/Loader;

.field public final k:Lcom/google/android/exoplayer2/source/y$a;

.field public final l:I

.field public final m:Lcom/google/android/exoplayer2/source/hls/g$b;

.field public final n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/android/exoplayer2/source/hls/k;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/source/hls/k;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/media3/ui/z;

.field public final q:Landroidx/camera/camera2/internal/z2;

.field public final r:Landroid/os/Handler;

.field public final s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/android/exoplayer2/source/hls/n;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/exoplayer2/drm/c;",
            ">;"
        }
    .end annotation
.end field

.field public x1:Z

.field public x2:Lcom/google/android/exoplayer2/o0;

.field public y:Lcom/google/android/exoplayer2/source/chunk/b;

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

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/p;->S3:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/google/android/exoplayer2/source/hls/m$a;Lcom/google/android/exoplayer2/source/hls/g;Ljava/util/Map;Lcom/google/android/exoplayer2/upstream/b;JLcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/drm/h;Lcom/google/android/exoplayer2/drm/g$a;Lcom/google/android/exoplayer2/upstream/x;Lcom/google/android/exoplayer2/source/y$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/p;->a:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/exoplayer2/source/hls/p;->b:I

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/hls/p;->c:Lcom/google/android/exoplayer2/source/hls/p$a;

    iput-object p4, p0, Lcom/google/android/exoplayer2/source/hls/p;->d:Lcom/google/android/exoplayer2/source/hls/g;

    iput-object p5, p0, Lcom/google/android/exoplayer2/source/hls/p;->x:Ljava/util/Map;

    iput-object p6, p0, Lcom/google/android/exoplayer2/source/hls/p;->e:Lcom/google/android/exoplayer2/upstream/b;

    iput-object p9, p0, Lcom/google/android/exoplayer2/source/hls/p;->f:Lcom/google/android/exoplayer2/o0;

    iput-object p10, p0, Lcom/google/android/exoplayer2/source/hls/p;->g:Lcom/google/android/exoplayer2/drm/h;

    iput-object p11, p0, Lcom/google/android/exoplayer2/source/hls/p;->h:Lcom/google/android/exoplayer2/drm/g$a;

    iput-object p12, p0, Lcom/google/android/exoplayer2/source/hls/p;->i:Lcom/google/android/exoplayer2/upstream/x;

    iput-object p13, p0, Lcom/google/android/exoplayer2/source/hls/p;->k:Lcom/google/android/exoplayer2/source/y$a;

    iput p14, p0, Lcom/google/android/exoplayer2/source/hls/p;->l:I

    new-instance p1, Lcom/google/android/exoplayer2/upstream/Loader;

    const-string p2, "Loader:HlsSampleStreamWrapper"

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/upstream/Loader;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/p;->j:Lcom/google/android/exoplayer2/upstream/Loader;

    new-instance p1, Lcom/google/android/exoplayer2/source/hls/g$b;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/source/hls/g$b;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/p;->m:Lcom/google/android/exoplayer2/source/hls/g$b;

    const/4 p1, 0x0

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/hls/p;->L:[I

    new-instance p2, Ljava/util/HashSet;

    sget-object p3, Lcom/google/android/exoplayer2/source/hls/p;->S3:Ljava/util/Set;

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result p4

    invoke-direct {p2, p4}, Ljava/util/HashSet;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/hls/p;->M:Ljava/util/HashSet;

    new-instance p2, Landroid/util/SparseIntArray;

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result p3

    invoke-direct {p2, p3}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/hls/p;->Q:Landroid/util/SparseIntArray;

    new-array p2, p1, [Lcom/google/android/exoplayer2/source/hls/p$c;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    new-array p2, p1, [Z

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/hls/p;->I3:[Z

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/p;->H3:[Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/p;->n:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/p;->o:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/p;->s:Ljava/util/ArrayList;

    new-instance p1, Landroidx/media3/ui/z;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Landroidx/media3/ui/z;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/p;->p:Landroidx/media3/ui/z;

    new-instance p1, Landroidx/camera/camera2/internal/z2;

    invoke-direct {p1, p0, p2}, Landroidx/camera/camera2/internal/z2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/p;->q:Landroidx/camera/camera2/internal/z2;

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/p0;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/p;->r:Landroid/os/Handler;

    iput-wide p7, p0, Lcom/google/android/exoplayer2/source/hls/p;->J3:J

    iput-wide p7, p0, Lcom/google/android/exoplayer2/source/hls/p;->K3:J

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

.method public static w(II)Lcom/google/android/exoplayer2/extractor/h;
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

    invoke-static {p1, p0}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/exoplayer2/extractor/h;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/extractor/h;-><init>()V

    return-object p0
.end method

.method public static y(Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/o0;Z)Lcom/google/android/exoplayer2/o0;
    .locals 8

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p1, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/y;->h(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/o0;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/util/p0;->q(ILjava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/util/p0;->r(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/y;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v2, v0}, Lcom/google/android/exoplayer2/util/y;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    move-object v2, v0

    move-object v0, v7

    :goto_0
    new-instance v3, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v3, p1}, Lcom/google/android/exoplayer2/o0$a;-><init>(Lcom/google/android/exoplayer2/o0;)V

    iget-object v5, p0, Lcom/google/android/exoplayer2/o0;->a:Ljava/lang/String;

    iput-object v5, v3, Lcom/google/android/exoplayer2/o0$a;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/exoplayer2/o0;->b:Ljava/lang/String;

    iput-object v5, v3, Lcom/google/android/exoplayer2/o0$a;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/exoplayer2/o0;->c:Ljava/lang/String;

    iput-object v5, v3, Lcom/google/android/exoplayer2/o0$a;->c:Ljava/lang/String;

    iget v5, p0, Lcom/google/android/exoplayer2/o0;->d:I

    iput v5, v3, Lcom/google/android/exoplayer2/o0$a;->d:I

    iget v5, p0, Lcom/google/android/exoplayer2/o0;->e:I

    iput v5, v3, Lcom/google/android/exoplayer2/o0$a;->e:I

    const/4 v5, -0x1

    if-eqz p2, :cond_2

    iget v6, p0, Lcom/google/android/exoplayer2/o0;->f:I

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    iput v6, v3, Lcom/google/android/exoplayer2/o0$a;->f:I

    if-eqz p2, :cond_3

    iget p2, p0, Lcom/google/android/exoplayer2/o0;->g:I

    goto :goto_2

    :cond_3
    move p2, v5

    :goto_2
    iput p2, v3, Lcom/google/android/exoplayer2/o0$a;->g:I

    iput-object v0, v3, Lcom/google/android/exoplayer2/o0$a;->h:Ljava/lang/String;

    const/4 p2, 0x2

    if-ne v1, p2, :cond_4

    iget p2, p0, Lcom/google/android/exoplayer2/o0;->q:I

    iput p2, v3, Lcom/google/android/exoplayer2/o0$a;->p:I

    iget p2, p0, Lcom/google/android/exoplayer2/o0;->r:I

    iput p2, v3, Lcom/google/android/exoplayer2/o0$a;->q:I

    iget p2, p0, Lcom/google/android/exoplayer2/o0;->s:F

    iput p2, v3, Lcom/google/android/exoplayer2/o0$a;->r:F

    :cond_4
    if-eqz v2, :cond_5

    iput-object v2, v3, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    :cond_5
    iget p2, p0, Lcom/google/android/exoplayer2/o0;->Q:I

    if-eq p2, v5, :cond_6

    if-ne v1, v4, :cond_6

    iput p2, v3, Lcom/google/android/exoplayer2/o0$a;->x:I

    :cond_6
    iget-object p0, p0, Lcom/google/android/exoplayer2/o0;->j:Lcom/google/android/exoplayer2/metadata/a;

    if-eqz p0, :cond_8

    iget-object p1, p1, Lcom/google/android/exoplayer2/o0;->j:Lcom/google/android/exoplayer2/metadata/a;

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/google/android/exoplayer2/metadata/a;->a:[Lcom/google/android/exoplayer2/metadata/a$b;

    invoke-virtual {p1, p0}, Lcom/google/android/exoplayer2/metadata/a;->a([Lcom/google/android/exoplayer2/metadata/a$b;)Lcom/google/android/exoplayer2/metadata/a;

    move-result-object p0

    :cond_7
    iput-object p0, v3, Lcom/google/android/exoplayer2/o0$a;->i:Lcom/google/android/exoplayer2/metadata/a;

    :cond_8
    new-instance p0, Lcom/google/android/exoplayer2/o0;

    invoke-direct {p0, v3}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    return-object p0
.end method


# virtual methods
.method public final A()Lcom/google/android/exoplayer2/source/hls/k;
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/source/hls/k;

    return-object v0
.end method

.method public final C()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->K3:J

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

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->y2:Z

    if-nez v0, :cond_1b

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->E3:[I

    if-nez v0, :cond_1b

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->x1:Z

    if-nez v0, :cond_0

    goto/16 :goto_12

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/source/f0;->q()Lcom/google/android/exoplayer2/o0;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->H2:Lcom/google/android/exoplayer2/source/o0;

    const/4 v1, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/google/android/exoplayer2/source/o0;->a:I

    new-array v5, v0, [I

    iput-object v5, p0, Lcom/google/android/exoplayer2/source/hls/p;->E3:[I

    invoke-static {v5, v1}, Ljava/util/Arrays;->fill([II)V

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_a

    move v5, v2

    :goto_2
    iget-object v6, p0, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    array-length v7, v6

    if-ge v5, v7, :cond_9

    aget-object v6, v6, v5

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/source/f0;->q()Lcom/google/android/exoplayer2/o0;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/google/android/exoplayer2/source/hls/p;->H2:Lcom/google/android/exoplayer2/source/o0;

    invoke-virtual {v7, v1}, Lcom/google/android/exoplayer2/source/o0;->a(I)Lcom/google/android/exoplayer2/source/m0;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/exoplayer2/source/m0;->d:[Lcom/google/android/exoplayer2/o0;

    aget-object v7, v7, v2

    iget-object v8, v7, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    iget-object v9, v6, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    invoke-static {v9}, Lcom/google/android/exoplayer2/util/y;->h(Ljava/lang/String;)I

    move-result v10

    if-eq v10, v4, :cond_3

    invoke-static {v8}, Lcom/google/android/exoplayer2/util/y;->h(Ljava/lang/String;)I

    move-result v6

    if-ne v10, v6, :cond_7

    goto :goto_3

    :cond_3
    invoke-static {v9, v8}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget v6, v6, Lcom/google/android/exoplayer2/o0;->y1:I

    iget v7, v7, Lcom/google/android/exoplayer2/o0;->y1:I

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

    iget-object v6, p0, Lcom/google/android/exoplayer2/source/hls/p;->E3:[I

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
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/source/hls/n;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/source/hls/n;->e()V

    goto :goto_7

    :cond_b
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    array-length v0, v0

    const/4 v5, -0x2

    move v8, v1

    move v6, v2

    move v7, v5

    :goto_8
    const/4 v9, 0x2

    if-ge v6, v0, :cond_11

    iget-object v10, p0, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    aget-object v10, v10, v6

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/source/f0;->q()Lcom/google/android/exoplayer2/o0;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    iget-object v10, v10, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    invoke-static {v10}, Lcom/google/android/exoplayer2/util/y;->k(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_c

    goto :goto_9

    :cond_c
    invoke-static {v10}, Lcom/google/android/exoplayer2/util/y;->i(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d

    move v9, v3

    goto :goto_9

    :cond_d
    invoke-static {v10}, Lcom/google/android/exoplayer2/util/y;->j(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e

    move v9, v4

    goto :goto_9

    :cond_e
    move v9, v5

    :goto_9
    invoke-static {v9}, Lcom/google/android/exoplayer2/source/hls/p;->B(I)I

    move-result v10

    invoke-static {v7}, Lcom/google/android/exoplayer2/source/hls/p;->B(I)I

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
    iget-object v4, p0, Lcom/google/android/exoplayer2/source/hls/p;->d:Lcom/google/android/exoplayer2/source/hls/g;

    iget-object v4, v4, Lcom/google/android/exoplayer2/source/hls/g;->h:Lcom/google/android/exoplayer2/source/m0;

    iget v5, v4, Lcom/google/android/exoplayer2/source/m0;->a:I

    iput v1, p0, Lcom/google/android/exoplayer2/source/hls/p;->F3:I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/android/exoplayer2/source/hls/p;->E3:[I

    move v1, v2

    :goto_b
    if-ge v1, v0, :cond_12

    iget-object v6, p0, Lcom/google/android/exoplayer2/source/hls/p;->E3:[I

    aput v1, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_12
    new-array v1, v0, [Lcom/google/android/exoplayer2/source/m0;

    move v6, v2

    :goto_c
    if-ge v2, v0, :cond_19

    iget-object v10, p0, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    aget-object v10, v10, v2

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/source/f0;->q()Lcom/google/android/exoplayer2/o0;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)V

    iget-object v11, p0, Lcom/google/android/exoplayer2/source/hls/p;->f:Lcom/google/android/exoplayer2/o0;

    iget-object v12, p0, Lcom/google/android/exoplayer2/source/hls/p;->a:Ljava/lang/String;

    if-ne v2, v8, :cond_16

    new-array v13, v5, [Lcom/google/android/exoplayer2/o0;

    :goto_d
    if-ge v6, v5, :cond_15

    iget-object v14, v4, Lcom/google/android/exoplayer2/source/m0;->d:[Lcom/google/android/exoplayer2/o0;

    aget-object v14, v14, v6

    if-ne v7, v3, :cond_13

    if-eqz v11, :cond_13

    invoke-virtual {v14, v11}, Lcom/google/android/exoplayer2/o0;->e(Lcom/google/android/exoplayer2/o0;)Lcom/google/android/exoplayer2/o0;

    move-result-object v14

    :cond_13
    if-ne v5, v3, :cond_14

    invoke-virtual {v10, v14}, Lcom/google/android/exoplayer2/o0;->e(Lcom/google/android/exoplayer2/o0;)Lcom/google/android/exoplayer2/o0;

    move-result-object v14

    goto :goto_e

    :cond_14
    invoke-static {v14, v10, v3}, Lcom/google/android/exoplayer2/source/hls/p;->y(Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/o0;Z)Lcom/google/android/exoplayer2/o0;

    move-result-object v14

    :goto_e
    aput-object v14, v13, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_15
    new-instance v6, Lcom/google/android/exoplayer2/source/m0;

    invoke-direct {v6, v12, v13}, Lcom/google/android/exoplayer2/source/m0;-><init>(Ljava/lang/String;[Lcom/google/android/exoplayer2/o0;)V

    aput-object v6, v1, v2

    iput v2, p0, Lcom/google/android/exoplayer2/source/hls/p;->F3:I

    const/4 v6, 0x0

    goto :goto_11

    :cond_16
    if-ne v7, v9, :cond_17

    iget-object v6, v10, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/exoplayer2/util/y;->i(Ljava/lang/String;)Z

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

    new-instance v12, Lcom/google/android/exoplayer2/source/m0;

    const/4 v13, 0x0

    invoke-static {v11, v10, v13}, Lcom/google/android/exoplayer2/source/hls/p;->y(Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/o0;Z)Lcom/google/android/exoplayer2/o0;

    move-result-object v10

    filled-new-array {v10}, [Lcom/google/android/exoplayer2/o0;

    move-result-object v10

    invoke-direct {v12, v6, v10}, Lcom/google/android/exoplayer2/source/m0;-><init>(Ljava/lang/String;[Lcom/google/android/exoplayer2/o0;)V

    aput-object v12, v1, v2

    move v6, v13

    :goto_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_19
    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/source/hls/p;->x([Lcom/google/android/exoplayer2/source/m0;)Lcom/google/android/exoplayer2/source/o0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->H2:Lcom/google/android/exoplayer2/source/o0;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->V2:Ljava/util/Set;

    if-nez v0, :cond_1a

    move v6, v3

    :cond_1a
    invoke-static {v6}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->V2:Ljava/util/Set;

    iput-boolean v3, p0, Lcom/google/android/exoplayer2/source/hls/p;->y1:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->c:Lcom/google/android/exoplayer2/source/hls/p$a;

    check-cast v0, Lcom/google/android/exoplayer2/source/hls/m$a;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/hls/m$a;->a()V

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

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->j:Lcom/google/android/exoplayer2/upstream/Loader;

    iget-object v1, v0, Lcom/google/android/exoplayer2/upstream/Loader;->c:Ljava/io/IOException;

    if-nez v1, :cond_4

    iget-object v0, v0, Lcom/google/android/exoplayer2/upstream/Loader;->b:Lcom/google/android/exoplayer2/upstream/Loader$c;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/google/android/exoplayer2/upstream/Loader$c;->e:Ljava/io/IOException;

    if-eqz v1, :cond_1

    iget v2, v0, Lcom/google/android/exoplayer2/upstream/Loader$c;->f:I

    iget v0, v0, Lcom/google/android/exoplayer2/upstream/Loader$c;->a:I

    if-gt v2, v0, :cond_0

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->d:Lcom/google/android/exoplayer2/source/hls/g;

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/g;->o:Lcom/google/android/exoplayer2/source/BehindLiveWindowException;

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/g;->p:Landroid/net/Uri;

    if-eqz v1, :cond_2

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/source/hls/g;->t:Z

    if-eqz v2, :cond_2

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/hls/g;->g:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;->b(Landroid/net/Uri;)V

    :cond_2
    return-void

    :cond_3
    throw v1

    :cond_4
    throw v1
.end method

.method public final varargs F([Lcom/google/android/exoplayer2/source/m0;[I)V
    .locals 5

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/hls/p;->x([Lcom/google/android/exoplayer2/source/m0;)Lcom/google/android/exoplayer2/source/o0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/p;->H2:Lcom/google/android/exoplayer2/source/o0;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/p;->V2:Ljava/util/Set;

    array-length p1, p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    aget v2, p2, v1

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/hls/p;->V2:Ljava/util/Set;

    iget-object v4, p0, Lcom/google/android/exoplayer2/source/hls/p;->H2:Lcom/google/android/exoplayer2/source/o0;

    invoke-virtual {v4, v2}, Lcom/google/android/exoplayer2/source/o0;->a(I)Lcom/google/android/exoplayer2/source/m0;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->F3:I

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/hls/p;->r:Landroid/os/Handler;

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/hls/p;->c:Lcom/google/android/exoplayer2/source/hls/p$a;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/exoplayer2/source/hls/o;

    invoke-direct {v1, p2, v0}, Lcom/google/android/exoplayer2/source/hls/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/source/hls/p;->y1:Z

    return-void
.end method

.method public final G()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    iget-boolean v5, p0, Lcom/google/android/exoplayer2/source/hls/p;->L3:Z

    invoke-virtual {v4, v5}, Lcom/google/android/exoplayer2/source/f0;->v(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/source/hls/p;->L3:Z

    return-void
.end method

.method public final H(JZ)Z
    .locals 4

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/hls/p;->J3:J

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/hls/p;->C()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/hls/p;->K3:J

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->x1:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-nez p3, :cond_4

    iget-object p3, p0, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    array-length p3, p3

    move v0, v2

    :goto_0
    if-ge v0, p3, :cond_3

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    aget-object v3, v3, v0

    invoke-virtual {v3, p1, p2, v2}, Lcom/google/android/exoplayer2/source/f0;->w(JZ)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/hls/p;->I3:[Z

    aget-boolean v3, v3, v0

    if-nez v3, :cond_1

    iget-boolean v3, p0, Lcom/google/android/exoplayer2/source/hls/p;->G3:Z

    if-nez v3, :cond_2

    :cond_1
    move p3, v2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move p3, v1

    :goto_1
    if-eqz p3, :cond_4

    return v2

    :cond_4
    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/hls/p;->K3:J

    iput-boolean v2, p0, Lcom/google/android/exoplayer2/source/hls/p;->N3:Z

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/hls/p;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/hls/p;->j:Lcom/google/android/exoplayer2/upstream/Loader;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/upstream/Loader;->b()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-boolean p2, p0, Lcom/google/android/exoplayer2/source/hls/p;->x1:Z

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    array-length p3, p2

    :goto_2
    if-ge v2, p3, :cond_5

    aget-object v0, p2, v2

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/f0;->i()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/upstream/Loader;->a()V

    goto :goto_3

    :cond_6
    const/4 p2, 0x0

    iput-object p2, p1, Lcom/google/android/exoplayer2/upstream/Loader;->c:Ljava/io/IOException;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/hls/p;->G()V

    :goto_3
    return v1
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/google/android/exoplayer2/source/f0;->v(Z)V

    iget-object v4, v3, Lcom/google/android/exoplayer2/source/f0;->h:Lcom/google/android/exoplayer2/drm/DrmSession;

    if-eqz v4, :cond_0

    iget-object v5, v3, Lcom/google/android/exoplayer2/source/f0;->e:Lcom/google/android/exoplayer2/drm/g$a;

    invoke-interface {v4, v5}, Lcom/google/android/exoplayer2/drm/DrmSession;->a(Lcom/google/android/exoplayer2/drm/g$a;)V

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/google/android/exoplayer2/source/f0;->h:Lcom/google/android/exoplayer2/drm/DrmSession;

    iput-object v4, v3, Lcom/google/android/exoplayer2/source/f0;->g:Lcom/google/android/exoplayer2/o0;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->O3:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->r:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/hls/p;->q:Landroidx/camera/camera2/internal/z2;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f(II)Lcom/google/android/exoplayer2/extractor/x;
    .locals 10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/google/android/exoplayer2/source/hls/p;->S3:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/hls/p;->M:Ljava/util/HashSet;

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/hls/p;->Q:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->b(Z)V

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

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->L:[I

    aput p1, v0, v1

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->L:[I

    aget v0, v0, v1

    if-ne v0, p1, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    aget-object v0, v0, v1

    goto :goto_2

    :cond_2
    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/source/hls/p;->w(II)Lcom/google/android/exoplayer2/extractor/h;

    move-result-object v0

    goto :goto_2

    :cond_3
    move v0, v4

    :goto_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    array-length v5, v1

    if-ge v0, v5, :cond_5

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/hls/p;->L:[I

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

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->O3:Z

    if-eqz v0, :cond_6

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/source/hls/p;->w(II)Lcom/google/android/exoplayer2/extractor/h;

    move-result-object p1

    return-object p1

    :cond_6
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    array-length v0, v0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_7

    const/4 v5, 0x2

    if-ne p2, v5, :cond_8

    :cond_7
    move v4, v1

    :cond_8
    new-instance v5, Lcom/google/android/exoplayer2/source/hls/p$c;

    iget-object v6, p0, Lcom/google/android/exoplayer2/source/hls/p;->h:Lcom/google/android/exoplayer2/drm/g$a;

    iget-object v7, p0, Lcom/google/android/exoplayer2/source/hls/p;->x:Ljava/util/Map;

    iget-object v8, p0, Lcom/google/android/exoplayer2/source/hls/p;->e:Lcom/google/android/exoplayer2/upstream/b;

    iget-object v9, p0, Lcom/google/android/exoplayer2/source/hls/p;->g:Lcom/google/android/exoplayer2/drm/h;

    invoke-direct {v5, v8, v9, v6, v7}, Lcom/google/android/exoplayer2/source/hls/p$c;-><init>(Lcom/google/android/exoplayer2/upstream/b;Lcom/google/android/exoplayer2/drm/h;Lcom/google/android/exoplayer2/drm/g$a;Ljava/util/Map;)V

    iget-wide v6, p0, Lcom/google/android/exoplayer2/source/hls/p;->J3:J

    iput-wide v6, v5, Lcom/google/android/exoplayer2/source/f0;->t:J

    if-eqz v4, :cond_9

    iget-object v6, p0, Lcom/google/android/exoplayer2/source/hls/p;->Q3:Lcom/google/android/exoplayer2/drm/c;

    iput-object v6, v5, Lcom/google/android/exoplayer2/source/hls/p$c;->I:Lcom/google/android/exoplayer2/drm/c;

    iput-boolean v1, v5, Lcom/google/android/exoplayer2/source/f0;->z:Z

    :cond_9
    iget-wide v6, p0, Lcom/google/android/exoplayer2/source/hls/p;->P3:J

    iget-wide v8, v5, Lcom/google/android/exoplayer2/source/f0;->F:J

    cmp-long v8, v8, v6

    if-eqz v8, :cond_a

    iput-wide v6, v5, Lcom/google/android/exoplayer2/source/f0;->F:J

    iput-boolean v1, v5, Lcom/google/android/exoplayer2/source/f0;->z:Z

    :cond_a
    iget-object v6, p0, Lcom/google/android/exoplayer2/source/hls/p;->R3:Lcom/google/android/exoplayer2/source/hls/k;

    if-eqz v6, :cond_b

    iget v6, v6, Lcom/google/android/exoplayer2/source/hls/k;->k:I

    int-to-long v6, v6

    iput-wide v6, v5, Lcom/google/android/exoplayer2/source/f0;->C:J

    :cond_b
    iput-object p0, v5, Lcom/google/android/exoplayer2/source/f0;->f:Lcom/google/android/exoplayer2/source/f0$c;

    iget-object v6, p0, Lcom/google/android/exoplayer2/source/hls/p;->L:[I

    add-int/lit8 v7, v0, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    iput-object v6, p0, Lcom/google/android/exoplayer2/source/hls/p;->L:[I

    aput p1, v6, v0

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    sget v6, Lcom/google/android/exoplayer2/util/p0;->a:I

    array-length v6, p1

    add-int/2addr v6, v1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    array-length p1, p1

    aput-object v5, v1, p1

    check-cast v1, [Lcom/google/android/exoplayer2/source/hls/p$c;

    iput-object v1, p0, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/hls/p;->I3:[Z

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/p;->I3:[Z

    aput-boolean v4, p1, v0

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/source/hls/p;->G3:Z

    or-int/2addr p1, v4

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/source/hls/p;->G3:Z

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, p2, v0}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static {p2}, Lcom/google/android/exoplayer2/source/hls/p;->B(I)I

    move-result p1

    iget v1, p0, Lcom/google/android/exoplayer2/source/hls/p;->Y:I

    invoke-static {v1}, Lcom/google/android/exoplayer2/source/hls/p;->B(I)I

    move-result v1

    if-le p1, v1, :cond_c

    iput v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->Z:I

    iput p2, p0, Lcom/google/android/exoplayer2/source/hls/p;->Y:I

    :cond_c
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/hls/p;->H3:[Z

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/p;->H3:[Z

    move-object v0, v5

    :cond_d
    const/4 p1, 0x5

    if-ne p2, p1, :cond_f

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/hls/p;->X:Lcom/google/android/exoplayer2/source/hls/p$b;

    if-nez p1, :cond_e

    new-instance p1, Lcom/google/android/exoplayer2/source/hls/p$b;

    iget p2, p0, Lcom/google/android/exoplayer2/source/hls/p;->l:I

    invoke-direct {p1, v0, p2}, Lcom/google/android/exoplayer2/source/hls/p$b;-><init>(Lcom/google/android/exoplayer2/extractor/x;I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/p;->X:Lcom/google/android/exoplayer2/source/hls/p$b;

    :cond_e
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/hls/p;->X:Lcom/google/android/exoplayer2/source/hls/p$b;

    return-object p1

    :cond_f
    return-object v0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->r:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/hls/p;->p:Landroidx/media3/ui/z;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->j:Lcom/google/android/exoplayer2/upstream/Loader;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/upstream/Loader;->b()Z

    move-result v0

    return v0
.end method

.method public final i()J
    .locals 8

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->N3:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/hls/p;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->K3:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->J3:J

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/hls/p;->A()Lcom/google/android/exoplayer2/source/hls/k;

    move-result-object v2

    iget-boolean v3, v2, Lcom/google/android/exoplayer2/source/hls/k;->I:Z

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/google/android/exoplayer2/source/hls/p;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/source/hls/k;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-wide v2, v2, Lcom/google/android/exoplayer2/source/chunk/b;->h:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_4
    iget-boolean v2, p0, Lcom/google/android/exoplayer2/source/hls/p;->x1:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_5

    aget-object v5, v2, v4

    monitor-enter v5

    :try_start_0
    iget-wide v6, v5, Lcom/google/android/exoplayer2/source/f0;->v:J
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

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->j:Lcom/google/android/exoplayer2/upstream/Loader;

    iget-object v1, v0, Lcom/google/android/exoplayer2/upstream/Loader;->c:Ljava/io/IOException;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_8

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/hls/p;->C()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/upstream/Loader;->b()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/hls/p;->d:Lcom/google/android/exoplayer2/source/hls/g;

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/hls/p;->y:Lcom/google/android/exoplayer2/source/chunk/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lcom/google/android/exoplayer2/source/hls/g;->o:Lcom/google/android/exoplayer2/source/BehindLiveWindowException;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, v1, Lcom/google/android/exoplayer2/source/hls/g;->r:Lcom/google/android/exoplayer2/trackselection/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-void

    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    const/4 v3, 0x2

    if-lez v2, :cond_4

    add-int/lit8 v4, v2, -0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/exoplayer2/source/hls/k;

    invoke-virtual {v1, v5}, Lcom/google/android/exoplayer2/source/hls/g;->b(Lcom/google/android/exoplayer2/source/hls/k;)I

    move-result v5

    if-ne v5, v3, :cond_4

    move v2, v4

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_5

    invoke-virtual {p0, v2}, Lcom/google/android/exoplayer2/source/hls/p;->z(I)V

    :cond_5
    iget-object v2, v1, Lcom/google/android/exoplayer2/source/hls/g;->o:Lcom/google/android/exoplayer2/source/BehindLiveWindowException;

    if-nez v2, :cond_7

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/hls/g;->r:Lcom/google/android/exoplayer2/trackselection/n;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/trackselection/q;->length()I

    move-result v2

    if-ge v2, v3, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, v1, Lcom/google/android/exoplayer2/source/hls/g;->r:Lcom/google/android/exoplayer2/trackselection/n;

    invoke-interface {v1, p1, p2, v0}, Lcom/google/android/exoplayer2/trackselection/n;->v(JLjava/util/List;)I

    move-result p1

    goto :goto_4

    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    :goto_4
    iget-object p2, p0, Lcom/google/android/exoplayer2/source/hls/p;->n:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_8

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/hls/p;->z(I)V

    :cond_8
    :goto_5
    return-void
.end method

.method public final k()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/hls/p;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->K3:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->N3:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/hls/p;->A()Lcom/google/android/exoplayer2/source/hls/k;

    move-result-object v0

    iget-wide v0, v0, Lcom/google/android/exoplayer2/source/chunk/b;->h:J

    :goto_0
    return-wide v0
.end method

.method public final o(J)Z
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/source/hls/p;->N3:Z

    const/4 v2, 0x0

    if-nez v1, :cond_d

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/p;->j:Lcom/google/android/exoplayer2/upstream/Loader;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/upstream/Loader;->b()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v1, Lcom/google/android/exoplayer2/upstream/Loader;->c:Ljava/io/IOException;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/hls/p;->C()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    iget-wide v5, v0, Lcom/google/android/exoplayer2/source/hls/p;->K3:J

    iget-object v7, v0, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    array-length v8, v7

    move v9, v2

    :goto_1
    if-ge v9, v8, :cond_2

    aget-object v10, v7, v9

    iget-wide v11, v0, Lcom/google/android/exoplayer2/source/hls/p;->K3:J

    iput-wide v11, v10, Lcom/google/android/exoplayer2/source/f0;->t:J

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    move-object v12, v3

    move-wide v10, v5

    goto :goto_4

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/hls/p;->A()Lcom/google/android/exoplayer2/source/hls/k;

    move-result-object v3

    iget-boolean v5, v3, Lcom/google/android/exoplayer2/source/hls/k;->I:Z

    if-eqz v5, :cond_4

    iget-wide v5, v3, Lcom/google/android/exoplayer2/source/chunk/b;->h:J

    goto :goto_3

    :cond_4
    iget-wide v5, v0, Lcom/google/android/exoplayer2/source/hls/p;->J3:J

    iget-wide v7, v3, Lcom/google/android/exoplayer2/source/chunk/b;->g:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :goto_3
    iget-object v3, v0, Lcom/google/android/exoplayer2/source/hls/p;->o:Ljava/util/List;

    goto :goto_2

    :goto_4
    iget-object v3, v0, Lcom/google/android/exoplayer2/source/hls/p;->m:Lcom/google/android/exoplayer2/source/hls/g$b;

    const/4 v5, 0x0

    iput-object v5, v3, Lcom/google/android/exoplayer2/source/hls/g$b;->a:Lcom/google/android/exoplayer2/source/chunk/b;

    iput-boolean v2, v3, Lcom/google/android/exoplayer2/source/hls/g$b;->b:Z

    iput-object v5, v3, Lcom/google/android/exoplayer2/source/hls/g$b;->c:Landroid/net/Uri;

    iget-object v7, v0, Lcom/google/android/exoplayer2/source/hls/p;->d:Lcom/google/android/exoplayer2/source/hls/g;

    iget-boolean v5, v0, Lcom/google/android/exoplayer2/source/hls/p;->y1:Z

    if-nez v5, :cond_6

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_5

    :cond_5
    move v13, v2

    goto :goto_6

    :cond_6
    :goto_5
    move v13, v4

    :goto_6
    iget-object v14, v0, Lcom/google/android/exoplayer2/source/hls/p;->m:Lcom/google/android/exoplayer2/source/hls/g$b;

    move-wide/from16 v8, p1

    invoke-virtual/range {v7 .. v14}, Lcom/google/android/exoplayer2/source/hls/g;->c(JJLjava/util/List;ZLcom/google/android/exoplayer2/source/hls/g$b;)V

    iget-boolean v5, v3, Lcom/google/android/exoplayer2/source/hls/g$b;->b:Z

    iget-object v6, v3, Lcom/google/android/exoplayer2/source/hls/g$b;->a:Lcom/google/android/exoplayer2/source/chunk/b;

    iget-object v3, v3, Lcom/google/android/exoplayer2/source/hls/g$b;->c:Landroid/net/Uri;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v5, :cond_7

    iput-wide v7, v0, Lcom/google/android/exoplayer2/source/hls/p;->K3:J

    iput-boolean v4, v0, Lcom/google/android/exoplayer2/source/hls/p;->N3:Z

    return v4

    :cond_7
    if-nez v6, :cond_9

    if-eqz v3, :cond_8

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/p;->c:Lcom/google/android/exoplayer2/source/hls/p$a;

    check-cast v1, Lcom/google/android/exoplayer2/source/hls/m$a;

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/hls/m$a;->a:Lcom/google/android/exoplayer2/source/hls/m;

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/hls/m;->b:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v1, v3}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker;->d(Landroid/net/Uri;)V

    :cond_8
    return v2

    :cond_9
    instance-of v3, v6, Lcom/google/android/exoplayer2/source/hls/k;

    if-eqz v3, :cond_c

    move-object v3, v6

    check-cast v3, Lcom/google/android/exoplayer2/source/hls/k;

    iput-object v3, v0, Lcom/google/android/exoplayer2/source/hls/p;->R3:Lcom/google/android/exoplayer2/source/hls/k;

    iget-object v5, v3, Lcom/google/android/exoplayer2/source/chunk/b;->d:Lcom/google/android/exoplayer2/o0;

    iput-object v5, v0, Lcom/google/android/exoplayer2/source/hls/p;->X1:Lcom/google/android/exoplayer2/o0;

    iput-wide v7, v0, Lcom/google/android/exoplayer2/source/hls/p;->K3:J

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/hls/p;->n:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    new-instance v5, Lcom/google/common/collect/w$a;

    invoke-direct {v5}, Lcom/google/common/collect/w$a;-><init>()V

    iget-object v7, v0, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    array-length v8, v7

    move v9, v2

    :goto_7
    if-ge v9, v8, :cond_a

    aget-object v10, v7, v9

    iget v11, v10, Lcom/google/android/exoplayer2/source/f0;->q:I

    iget v10, v10, Lcom/google/android/exoplayer2/source/f0;->p:I

    add-int/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/google/common/collect/u$a;->c(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {v5}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object v5

    iput-object v0, v3, Lcom/google/android/exoplayer2/source/hls/k;->E:Lcom/google/android/exoplayer2/source/hls/p;

    iput-object v5, v3, Lcom/google/android/exoplayer2/source/hls/k;->J:Lcom/google/common/collect/w;

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    array-length v7, v5

    :goto_8
    if-ge v2, v7, :cond_c

    aget-object v8, v5, v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v3, Lcom/google/android/exoplayer2/source/hls/k;->k:I

    int-to-long v9, v9

    iput-wide v9, v8, Lcom/google/android/exoplayer2/source/f0;->C:J

    iget-boolean v9, v3, Lcom/google/android/exoplayer2/source/hls/k;->n:Z

    if-eqz v9, :cond_b

    iput-boolean v4, v8, Lcom/google/android/exoplayer2/source/f0;->G:Z

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_c
    iput-object v6, v0, Lcom/google/android/exoplayer2/source/hls/p;->y:Lcom/google/android/exoplayer2/source/chunk/b;

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/p;->i:Lcom/google/android/exoplayer2/upstream/x;

    iget v3, v6, Lcom/google/android/exoplayer2/source/chunk/b;->c:I

    invoke-interface {v2, v3}, Lcom/google/android/exoplayer2/upstream/x;->a(I)I

    move-result v2

    invoke-virtual {v1, v6, v0, v2}, Lcom/google/android/exoplayer2/upstream/Loader;->d(Lcom/google/android/exoplayer2/upstream/Loader$d;Lcom/google/android/exoplayer2/upstream/Loader$a;I)J

    move-result-wide v11

    iget-object v13, v0, Lcom/google/android/exoplayer2/source/hls/p;->k:Lcom/google/android/exoplayer2/source/y$a;

    new-instance v14, Lcom/google/android/exoplayer2/source/l;

    iget-wide v8, v6, Lcom/google/android/exoplayer2/source/chunk/b;->a:J

    iget-object v10, v6, Lcom/google/android/exoplayer2/source/chunk/b;->b:Lcom/google/android/exoplayer2/upstream/l;

    move-object v7, v14

    invoke-direct/range {v7 .. v12}, Lcom/google/android/exoplayer2/source/l;-><init>(JLcom/google/android/exoplayer2/upstream/l;J)V

    iget v15, v6, Lcom/google/android/exoplayer2/source/chunk/b;->c:I

    iget v1, v0, Lcom/google/android/exoplayer2/source/hls/p;->b:I

    iget-object v2, v6, Lcom/google/android/exoplayer2/source/chunk/b;->d:Lcom/google/android/exoplayer2/o0;

    iget v3, v6, Lcom/google/android/exoplayer2/source/chunk/b;->e:I

    iget-object v5, v6, Lcom/google/android/exoplayer2/source/chunk/b;->f:Ljava/lang/Object;

    iget-wide v7, v6, Lcom/google/android/exoplayer2/source/chunk/b;->g:J

    iget-wide v9, v6, Lcom/google/android/exoplayer2/source/chunk/b;->h:J

    move/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v19, v5

    move-wide/from16 v20, v7

    move-wide/from16 v22, v9

    invoke-virtual/range {v13 .. v23}, Lcom/google/android/exoplayer2/source/y$a;->i(Lcom/google/android/exoplayer2/source/l;IILcom/google/android/exoplayer2/o0;ILjava/lang/Object;JJ)V

    return v4

    :cond_d
    :goto_9
    return v2
.end method

.method public final p(Lcom/google/android/exoplayer2/upstream/Loader$d;JJZ)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    check-cast v1, Lcom/google/android/exoplayer2/source/chunk/b;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/google/android/exoplayer2/source/hls/p;->y:Lcom/google/android/exoplayer2/source/chunk/b;

    new-instance v4, Lcom/google/android/exoplayer2/source/l;

    iget-wide v2, v1, Lcom/google/android/exoplayer2/source/chunk/b;->a:J

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/chunk/b;->i:Lcom/google/android/exoplayer2/upstream/d0;

    iget-object v3, v2, Lcom/google/android/exoplayer2/upstream/d0;->c:Landroid/net/Uri;

    iget-object v2, v2, Lcom/google/android/exoplayer2/upstream/d0;->d:Ljava/util/Map;

    iget-object v3, v1, Lcom/google/android/exoplayer2/source/chunk/b;->b:Lcom/google/android/exoplayer2/upstream/l;

    invoke-direct {v4, v3, v2}, Lcom/google/android/exoplayer2/source/l;-><init>(Lcom/google/android/exoplayer2/upstream/l;Ljava/util/Map;)V

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/p;->i:Lcom/google/android/exoplayer2/upstream/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/hls/p;->k:Lcom/google/android/exoplayer2/source/y$a;

    iget v5, v1, Lcom/google/android/exoplayer2/source/chunk/b;->c:I

    iget v6, v0, Lcom/google/android/exoplayer2/source/hls/p;->b:I

    iget-object v7, v1, Lcom/google/android/exoplayer2/source/chunk/b;->d:Lcom/google/android/exoplayer2/o0;

    iget v8, v1, Lcom/google/android/exoplayer2/source/chunk/b;->e:I

    iget-object v9, v1, Lcom/google/android/exoplayer2/source/chunk/b;->f:Ljava/lang/Object;

    iget-wide v10, v1, Lcom/google/android/exoplayer2/source/chunk/b;->g:J

    iget-wide v12, v1, Lcom/google/android/exoplayer2/source/chunk/b;->h:J

    invoke-virtual/range {v3 .. v13}, Lcom/google/android/exoplayer2/source/y$a;->b(Lcom/google/android/exoplayer2/source/l;IILcom/google/android/exoplayer2/o0;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/hls/p;->C()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, v0, Lcom/google/android/exoplayer2/source/hls/p;->V1:I

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/hls/p;->G()V

    :cond_1
    iget v1, v0, Lcom/google/android/exoplayer2/source/hls/p;->V1:I

    if-lez v1, :cond_2

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/p;->c:Lcom/google/android/exoplayer2/source/hls/p$a;

    check-cast v1, Lcom/google/android/exoplayer2/source/hls/m$a;

    invoke-virtual {v1, p0}, Lcom/google/android/exoplayer2/source/hls/m$a;->c(Lcom/google/android/exoplayer2/source/h0;)V

    :cond_2
    return-void
.end method

.method public final q(Lcom/google/android/exoplayer2/upstream/Loader$d;JJ)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    check-cast v1, Lcom/google/android/exoplayer2/source/chunk/b;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/google/android/exoplayer2/source/hls/p;->y:Lcom/google/android/exoplayer2/source/chunk/b;

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/p;->d:Lcom/google/android/exoplayer2/source/hls/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lcom/google/android/exoplayer2/source/hls/g$a;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/google/android/exoplayer2/source/hls/g$a;

    iget-object v4, v3, Lcom/google/android/exoplayer2/source/chunk/c;->j:[B

    iput-object v4, v2, Lcom/google/android/exoplayer2/source/hls/g;->n:[B

    iget-object v4, v3, Lcom/google/android/exoplayer2/source/chunk/b;->b:Lcom/google/android/exoplayer2/upstream/l;

    iget-object v4, v4, Lcom/google/android/exoplayer2/upstream/l;->a:Landroid/net/Uri;

    iget-object v3, v3, Lcom/google/android/exoplayer2/source/hls/g$a;->l:[B

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/google/android/exoplayer2/source/hls/g;->j:Lcom/google/android/exoplayer2/source/hls/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/google/android/exoplayer2/source/hls/f;->a:Lcom/google/android/exoplayer2/source/hls/e;

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    :cond_0
    new-instance v4, Lcom/google/android/exoplayer2/source/l;

    iget-wide v2, v1, Lcom/google/android/exoplayer2/source/chunk/b;->a:J

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/chunk/b;->i:Lcom/google/android/exoplayer2/upstream/d0;

    iget-object v3, v2, Lcom/google/android/exoplayer2/upstream/d0;->c:Landroid/net/Uri;

    iget-object v2, v2, Lcom/google/android/exoplayer2/upstream/d0;->d:Ljava/util/Map;

    iget-object v3, v1, Lcom/google/android/exoplayer2/source/chunk/b;->b:Lcom/google/android/exoplayer2/upstream/l;

    invoke-direct {v4, v3, v2}, Lcom/google/android/exoplayer2/source/l;-><init>(Lcom/google/android/exoplayer2/upstream/l;Ljava/util/Map;)V

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/p;->i:Lcom/google/android/exoplayer2/upstream/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/hls/p;->k:Lcom/google/android/exoplayer2/source/y$a;

    iget v5, v1, Lcom/google/android/exoplayer2/source/chunk/b;->c:I

    iget v6, v0, Lcom/google/android/exoplayer2/source/hls/p;->b:I

    iget-object v7, v1, Lcom/google/android/exoplayer2/source/chunk/b;->d:Lcom/google/android/exoplayer2/o0;

    iget v8, v1, Lcom/google/android/exoplayer2/source/chunk/b;->e:I

    iget-object v9, v1, Lcom/google/android/exoplayer2/source/chunk/b;->f:Ljava/lang/Object;

    iget-wide v10, v1, Lcom/google/android/exoplayer2/source/chunk/b;->g:J

    iget-wide v12, v1, Lcom/google/android/exoplayer2/source/chunk/b;->h:J

    invoke-virtual/range {v3 .. v13}, Lcom/google/android/exoplayer2/source/y$a;->d(Lcom/google/android/exoplayer2/source/l;IILcom/google/android/exoplayer2/o0;ILjava/lang/Object;JJ)V

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/source/hls/p;->y1:Z

    if-nez v1, :cond_1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/source/hls/p;->J3:J

    invoke-virtual {p0, v1, v2}, Lcom/google/android/exoplayer2/source/hls/p;->o(J)Z

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/p;->c:Lcom/google/android/exoplayer2/source/hls/p$a;

    check-cast v1, Lcom/google/android/exoplayer2/source/hls/m$a;

    invoke-virtual {v1, p0}, Lcom/google/android/exoplayer2/source/hls/m$a;->c(Lcom/google/android/exoplayer2/source/h0;)V

    :goto_0
    return-void
.end method

.method public final t(Lcom/google/android/exoplayer2/upstream/Loader$d;JJLjava/io/IOException;I)Lcom/google/android/exoplayer2/upstream/Loader$b;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p6

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/exoplayer2/source/chunk/b;

    instance-of v2, v1, Lcom/google/android/exoplayer2/source/hls/k;

    if-eqz v2, :cond_1

    move-object v3, v1

    check-cast v3, Lcom/google/android/exoplayer2/source/hls/k;

    iget-boolean v3, v3, Lcom/google/android/exoplayer2/source/hls/k;->L:Z

    if-nez v3, :cond_1

    instance-of v3, v12, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;

    if-eqz v3, :cond_1

    move-object v3, v12

    check-cast v3, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;

    iget v3, v3, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;->e:I

    const/16 v4, 0x19a

    if-eq v3, v4, :cond_0

    const/16 v4, 0x194

    if-ne v3, v4, :cond_1

    :cond_0
    sget-object v1, Lcom/google/android/exoplayer2/upstream/Loader;->d:Lcom/google/android/exoplayer2/upstream/Loader$b;

    goto/16 :goto_6

    :cond_1
    iget-object v3, v1, Lcom/google/android/exoplayer2/source/chunk/b;->i:Lcom/google/android/exoplayer2/upstream/d0;

    iget-wide v3, v3, Lcom/google/android/exoplayer2/upstream/d0;->b:J

    new-instance v5, Lcom/google/android/exoplayer2/source/l;

    iget-object v6, v1, Lcom/google/android/exoplayer2/source/chunk/b;->i:Lcom/google/android/exoplayer2/upstream/d0;

    iget-object v7, v6, Lcom/google/android/exoplayer2/upstream/d0;->c:Landroid/net/Uri;

    iget-object v6, v6, Lcom/google/android/exoplayer2/upstream/d0;->d:Ljava/util/Map;

    iget-object v7, v1, Lcom/google/android/exoplayer2/source/chunk/b;->b:Lcom/google/android/exoplayer2/upstream/l;

    invoke-direct {v5, v7, v6}, Lcom/google/android/exoplayer2/source/l;-><init>(Lcom/google/android/exoplayer2/upstream/l;Ljava/util/Map;)V

    iget-wide v6, v1, Lcom/google/android/exoplayer2/source/chunk/b;->g:J

    invoke-static {v6, v7}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    iget-wide v6, v1, Lcom/google/android/exoplayer2/source/chunk/b;->h:J

    invoke-static {v6, v7}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    new-instance v6, Lcom/google/android/exoplayer2/upstream/x$c;

    move/from16 v7, p7

    invoke-direct {v6, v12, v7}, Lcom/google/android/exoplayer2/upstream/x$c;-><init>(Ljava/io/IOException;I)V

    iget-object v7, v0, Lcom/google/android/exoplayer2/source/hls/p;->d:Lcom/google/android/exoplayer2/source/hls/g;

    iget-object v8, v7, Lcom/google/android/exoplayer2/source/hls/g;->r:Lcom/google/android/exoplayer2/trackselection/n;

    invoke-static {v8}, Lcom/google/android/exoplayer2/trackselection/u;->a(Lcom/google/android/exoplayer2/trackselection/n;)Lcom/google/android/exoplayer2/upstream/x$a;

    move-result-object v8

    iget-object v9, v0, Lcom/google/android/exoplayer2/source/hls/p;->i:Lcom/google/android/exoplayer2/upstream/x;

    invoke-interface {v9, v8, v6}, Lcom/google/android/exoplayer2/upstream/x;->c(Lcom/google/android/exoplayer2/upstream/x$a;Lcom/google/android/exoplayer2/upstream/x$c;)Lcom/google/android/exoplayer2/upstream/x$b;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    iget v11, v8, Lcom/google/android/exoplayer2/upstream/x$b;->a:I

    const/4 v13, 0x2

    if-ne v11, v13, :cond_2

    iget-object v11, v7, Lcom/google/android/exoplayer2/source/hls/g;->r:Lcom/google/android/exoplayer2/trackselection/n;

    iget-object v7, v7, Lcom/google/android/exoplayer2/source/hls/g;->h:Lcom/google/android/exoplayer2/source/m0;

    iget-object v13, v1, Lcom/google/android/exoplayer2/source/chunk/b;->d:Lcom/google/android/exoplayer2/o0;

    invoke-virtual {v7, v13}, Lcom/google/android/exoplayer2/source/m0;->b(Lcom/google/android/exoplayer2/o0;)I

    move-result v7

    invoke-interface {v11, v7}, Lcom/google/android/exoplayer2/trackselection/q;->c(I)I

    move-result v7

    iget-wide v13, v8, Lcom/google/android/exoplayer2/upstream/x$b;->b:J

    invoke-interface {v11, v7, v13, v14}, Lcom/google/android/exoplayer2/trackselection/n;->t(IJ)Z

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

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/p;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/source/hls/k;

    if-ne v3, v1, :cond_3

    move v3, v7

    goto :goto_1

    :cond_3
    move v3, v10

    :goto_1
    invoke-static {v3}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-wide v2, v0, Lcom/google/android/exoplayer2/source/hls/p;->J3:J

    iput-wide v2, v0, Lcom/google/android/exoplayer2/source/hls/p;->K3:J

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lcom/facebook/drawee/backends/pipeline/info/d;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/source/hls/k;

    iput-boolean v7, v2, Lcom/google/android/exoplayer2/source/hls/k;->K:Z

    :cond_5
    :goto_2
    sget-object v2, Lcom/google/android/exoplayer2/upstream/Loader;->e:Lcom/google/android/exoplayer2/upstream/Loader$b;

    goto :goto_3

    :cond_6
    invoke-interface {v9, v6}, Lcom/google/android/exoplayer2/upstream/x;->b(Lcom/google/android/exoplayer2/upstream/x$c;)J

    move-result-wide v2

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v8

    if-eqz v4, :cond_7

    new-instance v4, Lcom/google/android/exoplayer2/upstream/Loader$b;

    invoke-direct {v4, v10, v2, v3}, Lcom/google/android/exoplayer2/upstream/Loader$b;-><init>(IJ)V

    move-object v15, v4

    goto :goto_4

    :cond_7
    sget-object v2, Lcom/google/android/exoplayer2/upstream/Loader;->f:Lcom/google/android/exoplayer2/upstream/Loader$b;

    :goto_3
    move-object v15, v2

    :goto_4
    iget v2, v15, Lcom/google/android/exoplayer2/upstream/Loader$b;->a:I

    if-eqz v2, :cond_8

    if-ne v2, v7, :cond_9

    :cond_8
    move v10, v7

    :cond_9
    xor-int/lit8 v16, v10, 0x1

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/p;->k:Lcom/google/android/exoplayer2/source/y$a;

    iget v3, v1, Lcom/google/android/exoplayer2/source/chunk/b;->c:I

    iget v4, v0, Lcom/google/android/exoplayer2/source/hls/p;->b:I

    iget-object v6, v1, Lcom/google/android/exoplayer2/source/chunk/b;->d:Lcom/google/android/exoplayer2/o0;

    iget v7, v1, Lcom/google/android/exoplayer2/source/chunk/b;->e:I

    iget-object v8, v1, Lcom/google/android/exoplayer2/source/chunk/b;->f:Ljava/lang/Object;

    iget-wide v9, v1, Lcom/google/android/exoplayer2/source/chunk/b;->g:J

    iget-wide v11, v1, Lcom/google/android/exoplayer2/source/chunk/b;->h:J

    move-object v1, v2

    move-object v2, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v8

    move-wide v8, v9

    move-wide v10, v11

    move-object/from16 v12, p6

    move/from16 v13, v16

    invoke-virtual/range {v1 .. v13}, Lcom/google/android/exoplayer2/source/y$a;->f(Lcom/google/android/exoplayer2/source/l;IILcom/google/android/exoplayer2/o0;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-eqz v16, :cond_a

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/hls/p;->y:Lcom/google/android/exoplayer2/source/chunk/b;

    :cond_a
    if-eqz v14, :cond_c

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/source/hls/p;->y1:Z

    if-nez v1, :cond_b

    iget-wide v1, v0, Lcom/google/android/exoplayer2/source/hls/p;->J3:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/source/hls/p;->o(J)Z

    goto :goto_5

    :cond_b
    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/p;->c:Lcom/google/android/exoplayer2/source/hls/p$a;

    check-cast v1, Lcom/google/android/exoplayer2/source/hls/m$a;

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/source/hls/m$a;->c(Lcom/google/android/exoplayer2/source/h0;)V

    :cond_c
    :goto_5
    move-object v1, v15

    :goto_6
    return-object v1
.end method

.method public final u(Lcom/google/android/exoplayer2/extractor/v;)V
    .locals 0

    return-void
.end method

.method public final v()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->y1:Z

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->H2:Lcom/google/android/exoplayer2/source/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p;->V2:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final x([Lcom/google/android/exoplayer2/source/m0;)Lcom/google/android/exoplayer2/source/o0;
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    iget v3, v2, Lcom/google/android/exoplayer2/source/m0;->a:I

    new-array v3, v3, [Lcom/google/android/exoplayer2/o0;

    move v4, v0

    :goto_1
    iget v5, v2, Lcom/google/android/exoplayer2/source/m0;->a:I

    if-ge v4, v5, :cond_0

    iget-object v5, v2, Lcom/google/android/exoplayer2/source/m0;->d:[Lcom/google/android/exoplayer2/o0;

    aget-object v5, v5, v4

    iget-object v6, p0, Lcom/google/android/exoplayer2/source/hls/p;->g:Lcom/google/android/exoplayer2/drm/h;

    invoke-interface {v6, v5}, Lcom/google/android/exoplayer2/drm/h;->c(Lcom/google/android/exoplayer2/o0;)I

    move-result v6

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/o0;->a()Lcom/google/android/exoplayer2/o0$a;

    move-result-object v5

    iput v6, v5, Lcom/google/android/exoplayer2/o0$a;->F:I

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/o0$a;->a()Lcom/google/android/exoplayer2/o0;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/google/android/exoplayer2/source/m0;

    iget-object v2, v2, Lcom/google/android/exoplayer2/source/m0;->b:Ljava/lang/String;

    invoke-direct {v4, v2, v3}, Lcom/google/android/exoplayer2/source/m0;-><init>(Ljava/lang/String;[Lcom/google/android/exoplayer2/o0;)V

    aput-object v4, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/exoplayer2/source/o0;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/source/o0;-><init>([Lcom/google/android/exoplayer2/source/m0;)V

    return-object v0
.end method

.method public final z(I)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/p;->j:Lcom/google/android/exoplayer2/upstream/Loader;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/upstream/Loader;->b()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    move/from16 v1, p1

    :goto_0
    iget-object v3, v0, Lcom/google/android/exoplayer2/source/hls/p;->n:Ljava/util/ArrayList;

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

    check-cast v7, Lcom/google/android/exoplayer2/source/hls/k;

    iget-boolean v7, v7, Lcom/google/android/exoplayer2/source/hls/k;->n:Z

    if-eqz v7, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/source/hls/k;

    move v7, v6

    :goto_2
    iget-object v8, v0, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    array-length v8, v8

    if-ge v7, v8, :cond_3

    invoke-virtual {v4, v7}, Lcom/google/android/exoplayer2/source/hls/k;->e(I)I

    move-result v8

    iget-object v9, v0, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    aget-object v9, v9, v7

    iget v10, v9, Lcom/google/android/exoplayer2/source/f0;->q:I

    iget v9, v9, Lcom/google/android/exoplayer2/source/f0;->s:I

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
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/hls/p;->A()Lcom/google/android/exoplayer2/source/hls/k;

    move-result-object v4

    iget-wide v4, v4, Lcom/google/android/exoplayer2/source/chunk/b;->h:J

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/exoplayer2/source/hls/k;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    sget v9, Lcom/google/android/exoplayer2/util/p0;->a:I

    if-ltz v1, :cond_10

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-gt v8, v9, :cond_10

    if-gt v1, v8, :cond_10

    if-eq v1, v8, :cond_7

    invoke-virtual {v3, v1, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_7
    move v1, v6

    :goto_6
    iget-object v8, v0, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    array-length v8, v8

    if-ge v1, v8, :cond_e

    invoke-virtual {v7, v1}, Lcom/google/android/exoplayer2/source/hls/k;->e(I)I

    move-result v8

    iget-object v9, v0, Lcom/google/android/exoplayer2/source/hls/p;->H:[Lcom/google/android/exoplayer2/source/hls/p$c;

    aget-object v9, v9, v1

    invoke-virtual {v9, v8}, Lcom/google/android/exoplayer2/source/f0;->k(I)J

    move-result-wide v10

    iget-object v8, v9, Lcom/google/android/exoplayer2/source/f0;->a:Lcom/google/android/exoplayer2/source/d0;

    iget-wide v12, v8, Lcom/google/android/exoplayer2/source/d0;->g:J

    cmp-long v9, v10, v12

    if-gtz v9, :cond_8

    move v9, v2

    goto :goto_7

    :cond_8
    move v9, v6

    :goto_7
    invoke-static {v9}, Lcom/google/android/exoplayer2/util/a;->b(Z)V

    iput-wide v10, v8, Lcom/google/android/exoplayer2/source/d0;->g:J

    const-wide/16 v12, 0x0

    cmp-long v9, v10, v12

    iget v12, v8, Lcom/google/android/exoplayer2/source/d0;->b:I

    if-eqz v9, :cond_c

    iget-object v9, v8, Lcom/google/android/exoplayer2/source/d0;->d:Lcom/google/android/exoplayer2/source/d0$a;

    iget-wide v13, v9, Lcom/google/android/exoplayer2/source/d0$a;->a:J

    cmp-long v10, v10, v13

    if-nez v10, :cond_9

    goto :goto_9

    :cond_9
    :goto_8
    iget-wide v10, v8, Lcom/google/android/exoplayer2/source/d0;->g:J

    iget-wide v13, v9, Lcom/google/android/exoplayer2/source/d0$a;->b:J

    cmp-long v10, v10, v13

    if-lez v10, :cond_a

    iget-object v9, v9, Lcom/google/android/exoplayer2/source/d0$a;->d:Lcom/google/android/exoplayer2/source/d0$a;

    goto :goto_8

    :cond_a
    iget-object v10, v9, Lcom/google/android/exoplayer2/source/d0$a;->d:Lcom/google/android/exoplayer2/source/d0$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v10}, Lcom/google/android/exoplayer2/source/d0;->a(Lcom/google/android/exoplayer2/source/d0$a;)V

    new-instance v11, Lcom/google/android/exoplayer2/source/d0$a;

    iget-wide v13, v9, Lcom/google/android/exoplayer2/source/d0$a;->b:J

    invoke-direct {v11, v13, v14, v12}, Lcom/google/android/exoplayer2/source/d0$a;-><init>(JI)V

    iput-object v11, v9, Lcom/google/android/exoplayer2/source/d0$a;->d:Lcom/google/android/exoplayer2/source/d0$a;

    iget-wide v12, v8, Lcom/google/android/exoplayer2/source/d0;->g:J

    iget-wide v14, v9, Lcom/google/android/exoplayer2/source/d0$a;->b:J

    cmp-long v12, v12, v14

    if-nez v12, :cond_b

    move-object v9, v11

    :cond_b
    iput-object v9, v8, Lcom/google/android/exoplayer2/source/d0;->f:Lcom/google/android/exoplayer2/source/d0$a;

    iget-object v9, v8, Lcom/google/android/exoplayer2/source/d0;->e:Lcom/google/android/exoplayer2/source/d0$a;

    if-ne v9, v10, :cond_d

    iput-object v11, v8, Lcom/google/android/exoplayer2/source/d0;->e:Lcom/google/android/exoplayer2/source/d0$a;

    goto :goto_a

    :cond_c
    :goto_9
    iget-object v9, v8, Lcom/google/android/exoplayer2/source/d0;->d:Lcom/google/android/exoplayer2/source/d0$a;

    invoke-virtual {v8, v9}, Lcom/google/android/exoplayer2/source/d0;->a(Lcom/google/android/exoplayer2/source/d0$a;)V

    new-instance v9, Lcom/google/android/exoplayer2/source/d0$a;

    iget-wide v10, v8, Lcom/google/android/exoplayer2/source/d0;->g:J

    invoke-direct {v9, v10, v11, v12}, Lcom/google/android/exoplayer2/source/d0$a;-><init>(JI)V

    iput-object v9, v8, Lcom/google/android/exoplayer2/source/d0;->d:Lcom/google/android/exoplayer2/source/d0$a;

    iput-object v9, v8, Lcom/google/android/exoplayer2/source/d0;->e:Lcom/google/android/exoplayer2/source/d0$a;

    iput-object v9, v8, Lcom/google/android/exoplayer2/source/d0;->f:Lcom/google/android/exoplayer2/source/d0$a;

    :cond_d
    :goto_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-wide v1, v0, Lcom/google/android/exoplayer2/source/hls/p;->J3:J

    iput-wide v1, v0, Lcom/google/android/exoplayer2/source/hls/p;->K3:J

    goto :goto_b

    :cond_f
    invoke-static {v3}, Lcom/facebook/drawee/backends/pipeline/info/d;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/source/hls/k;

    iput-boolean v2, v1, Lcom/google/android/exoplayer2/source/hls/k;->K:Z

    :goto_b
    iput-boolean v6, v0, Lcom/google/android/exoplayer2/source/hls/p;->N3:Z

    iget v10, v0, Lcom/google/android/exoplayer2/source/hls/p;->Y:I

    iget-wide v1, v7, Lcom/google/android/exoplayer2/source/chunk/b;->g:J

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/hls/p;->k:Lcom/google/android/exoplayer2/source/y$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/google/android/exoplayer2/source/o;

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v14

    invoke-static {v4, v5}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v16

    move-object v8, v6

    invoke-direct/range {v8 .. v17}, Lcom/google/android/exoplayer2/source/o;-><init>(IILcom/google/android/exoplayer2/o0;ILjava/lang/Object;JJ)V

    invoke-virtual {v3, v6}, Lcom/google/android/exoplayer2/source/y$a;->k(Lcom/google/android/exoplayer2/source/o;)V

    return-void

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1
.end method
