.class public final Lcom/google/android/exoplayer2/source/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/source/p;
.implements Lcom/google/android/exoplayer2/extractor/k;
.implements Lcom/google/android/exoplayer2/upstream/Loader$a;
.implements Lcom/google/android/exoplayer2/upstream/Loader$e;
.implements Lcom/google/android/exoplayer2/source/f0$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/a0$b;,
        Lcom/google/android/exoplayer2/source/a0$d;,
        Lcom/google/android/exoplayer2/source/a0$e;,
        Lcom/google/android/exoplayer2/source/a0$c;,
        Lcom/google/android/exoplayer2/source/a0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/exoplayer2/source/p;",
        "Lcom/google/android/exoplayer2/extractor/k;",
        "Lcom/google/android/exoplayer2/upstream/Loader$a<",
        "Lcom/google/android/exoplayer2/source/a0$a;",
        ">;",
        "Lcom/google/android/exoplayer2/upstream/Loader$e;",
        "Lcom/google/android/exoplayer2/source/f0$c;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final G3:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final H3:Lcom/google/android/exoplayer2/o0;


# instance fields
.field public E3:Z

.field public F3:Z

.field public H:Z

.field public H2:Z

.field public L:Z

.field public M:Lcom/google/android/exoplayer2/source/a0$e;

.field public Q:Lcom/google/android/exoplayer2/extractor/v;

.field public V1:I

.field public V2:I

.field public X:J

.field public X1:Z

.field public Y:Z

.field public Z:I

.field public final a:Landroid/net/Uri;

.field public final b:Lcom/google/android/exoplayer2/upstream/i;

.field public final c:Lcom/google/android/exoplayer2/drm/h;

.field public final d:Lcom/google/android/exoplayer2/upstream/x;

.field public final e:Lcom/google/android/exoplayer2/source/y$a;

.field public final f:Lcom/google/android/exoplayer2/drm/g$a;

.field public final g:Lcom/google/android/exoplayer2/source/a0$b;

.field public final h:Lcom/google/android/exoplayer2/upstream/b;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:Lcom/google/android/exoplayer2/upstream/Loader;

.field public final l:Lcom/google/android/exoplayer2/source/z;

.field public final m:Lcom/google/android/exoplayer2/util/h;

.field public final n:Landroidx/compose/ui/window/y;

.field public final o:Landroidx/camera/core/j3;

.field public final p:Landroid/os/Handler;

.field public q:Lcom/google/android/exoplayer2/source/p$a;

.field public r:Lcom/google/android/exoplayer2/metadata/icy/b;

.field public s:[Lcom/google/android/exoplayer2/source/f0;

.field public x:[Lcom/google/android/exoplayer2/source/a0$d;

.field public x1:Z

.field public x2:J

.field public y:Z

.field public y1:Z

.field public y2:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/a0;->G3:Ljava/util/Map;

    new-instance v0, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    const-string v1, "icy"

    iput-object v1, v0, Lcom/google/android/exoplayer2/o0$a;->a:Ljava/lang/String;

    const-string v1, "application/x-icy"

    iput-object v1, v0, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/o0$a;->a()Lcom/google/android/exoplayer2/o0;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/a0;->H3:Lcom/google/android/exoplayer2/o0;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/google/android/exoplayer2/upstream/i;Lcom/google/android/exoplayer2/source/b;Lcom/google/android/exoplayer2/drm/h;Lcom/google/android/exoplayer2/drm/g$a;Lcom/google/android/exoplayer2/upstream/x;Lcom/google/android/exoplayer2/source/y$a;Lcom/google/android/exoplayer2/source/a0$b;Lcom/google/android/exoplayer2/upstream/b;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/a0;->a:Landroid/net/Uri;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/a0;->b:Lcom/google/android/exoplayer2/upstream/i;

    iput-object p4, p0, Lcom/google/android/exoplayer2/source/a0;->c:Lcom/google/android/exoplayer2/drm/h;

    iput-object p5, p0, Lcom/google/android/exoplayer2/source/a0;->f:Lcom/google/android/exoplayer2/drm/g$a;

    iput-object p6, p0, Lcom/google/android/exoplayer2/source/a0;->d:Lcom/google/android/exoplayer2/upstream/x;

    iput-object p7, p0, Lcom/google/android/exoplayer2/source/a0;->e:Lcom/google/android/exoplayer2/source/y$a;

    iput-object p8, p0, Lcom/google/android/exoplayer2/source/a0;->g:Lcom/google/android/exoplayer2/source/a0$b;

    iput-object p9, p0, Lcom/google/android/exoplayer2/source/a0;->h:Lcom/google/android/exoplayer2/upstream/b;

    iput-object p10, p0, Lcom/google/android/exoplayer2/source/a0;->i:Ljava/lang/String;

    int-to-long p1, p11

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/a0;->j:J

    new-instance p1, Lcom/google/android/exoplayer2/upstream/Loader;

    const-string p2, "ProgressiveMediaPeriod"

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/upstream/Loader;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/a0;->k:Lcom/google/android/exoplayer2/upstream/Loader;

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/a0;->l:Lcom/google/android/exoplayer2/source/z;

    new-instance p1, Lcom/google/android/exoplayer2/util/h;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/util/h;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/a0;->m:Lcom/google/android/exoplayer2/util/h;

    new-instance p1, Landroidx/compose/ui/window/y;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Landroidx/compose/ui/window/y;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/a0;->n:Landroidx/compose/ui/window/y;

    new-instance p1, Landroidx/camera/core/j3;

    invoke-direct {p1, p0, p2}, Landroidx/camera/core/j3;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/a0;->o:Landroidx/camera/core/j3;

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/p0;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/a0;->p:Landroid/os/Handler;

    const/4 p1, 0x0

    new-array p2, p1, [Lcom/google/android/exoplayer2/source/a0$d;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/a0;->x:[Lcom/google/android/exoplayer2/source/a0$d;

    new-array p1, p1, [Lcom/google/android/exoplayer2/source/f0;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/a0;->s:[Lcom/google/android/exoplayer2/source/f0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/a0;->y2:J

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/a0;->X:J

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/exoplayer2/source/a0;->Z:I

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 14

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/a0;->v()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a0;->M:Lcom/google/android/exoplayer2/source/a0$e;

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/a0$e;->d:[Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_0

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/a0$e;->a:Lcom/google/android/exoplayer2/source/o0;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/o0;->a(I)Lcom/google/android/exoplayer2/source/m0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/m0;->d:[Lcom/google/android/exoplayer2/o0;

    const/4 v2, 0x0

    aget-object v6, v0, v2

    iget-object v0, v6, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/y;->h(Ljava/lang/String;)I

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-wide v2, p0, Lcom/google/android/exoplayer2/source/a0;->x2:J

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a0;->e:Lcom/google/android/exoplayer2/source/y$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/google/android/exoplayer2/source/o;

    const/4 v4, 0x1

    invoke-static {v2, v3}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v9

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, v13

    invoke-direct/range {v3 .. v12}, Lcom/google/android/exoplayer2/source/o;-><init>(IILcom/google/android/exoplayer2/o0;ILjava/lang/Object;JJ)V

    invoke-virtual {v0, v13}, Lcom/google/android/exoplayer2/source/y$a;->a(Lcom/google/android/exoplayer2/source/o;)V

    const/4 v0, 0x1

    aput-boolean v0, v1, p1

    :cond_0
    return-void
.end method

.method public final B(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/a0;->v()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a0;->M:Lcom/google/android/exoplayer2/source/a0$e;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/a0$e;->b:[Z

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/source/a0;->H2:Z

    if-eqz v1, :cond_2

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a0;->s:[Lcom/google/android/exoplayer2/source/f0;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/source/f0;->r(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/android/exoplayer2/source/a0;->y2:J

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/a0;->H2:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/source/a0;->y1:Z

    iput-wide v1, p0, Lcom/google/android/exoplayer2/source/a0;->x2:J

    iput v0, p0, Lcom/google/android/exoplayer2/source/a0;->V2:I

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/a0;->s:[Lcom/google/android/exoplayer2/source/f0;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Lcom/google/android/exoplayer2/source/f0;->v(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/a0;->q:Lcom/google/android/exoplayer2/source/p$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/source/h0$a;->c(Lcom/google/android/exoplayer2/source/h0;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final C(Lcom/google/android/exoplayer2/source/a0$d;)Lcom/google/android/exoplayer2/source/f0;
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a0;->s:[Lcom/google/android/exoplayer2/source/f0;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/a0;->x:[Lcom/google/android/exoplayer2/source/a0$d;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Lcom/google/android/exoplayer2/source/a0$d;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/a0;->s:[Lcom/google/android/exoplayer2/source/f0;

    aget-object p1, p1, v1

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/exoplayer2/source/f0;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/a0;->c:Lcom/google/android/exoplayer2/drm/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/a0;->f:Lcom/google/android/exoplayer2/drm/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcom/google/android/exoplayer2/source/a0;->h:Lcom/google/android/exoplayer2/upstream/b;

    invoke-direct {v1, v4, v2, v3}, Lcom/google/android/exoplayer2/source/f0;-><init>(Lcom/google/android/exoplayer2/upstream/b;Lcom/google/android/exoplayer2/drm/h;Lcom/google/android/exoplayer2/drm/g$a;)V

    iput-object p0, v1, Lcom/google/android/exoplayer2/source/f0;->f:Lcom/google/android/exoplayer2/source/f0$c;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/a0;->x:[Lcom/google/android/exoplayer2/source/a0$d;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/exoplayer2/source/a0$d;

    aput-object p1, v2, v0

    iput-object v2, p0, Lcom/google/android/exoplayer2/source/a0;->x:[Lcom/google/android/exoplayer2/source/a0$d;

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/a0;->s:[Lcom/google/android/exoplayer2/source/f0;

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/exoplayer2/source/f0;

    aput-object v1, p1, v0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/a0;->s:[Lcom/google/android/exoplayer2/source/f0;

    return-object v1
.end method

.method public final D()V
    .locals 26

    move-object/from16 v7, p0

    new-instance v8, Lcom/google/android/exoplayer2/source/a0$a;

    iget-object v2, v7, Lcom/google/android/exoplayer2/source/a0;->a:Landroid/net/Uri;

    iget-object v3, v7, Lcom/google/android/exoplayer2/source/a0;->b:Lcom/google/android/exoplayer2/upstream/i;

    iget-object v4, v7, Lcom/google/android/exoplayer2/source/a0;->l:Lcom/google/android/exoplayer2/source/z;

    iget-object v6, v7, Lcom/google/android/exoplayer2/source/a0;->m:Lcom/google/android/exoplayer2/util/h;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/exoplayer2/source/a0$a;-><init>(Lcom/google/android/exoplayer2/source/a0;Landroid/net/Uri;Lcom/google/android/exoplayer2/upstream/i;Lcom/google/android/exoplayer2/source/z;Lcom/google/android/exoplayer2/extractor/k;Lcom/google/android/exoplayer2/util/h;)V

    iget-boolean v0, v7, Lcom/google/android/exoplayer2/source/a0;->H:Z

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/a0;->y()Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iget-wide v0, v7, Lcom/google/android/exoplayer2/source/a0;->X:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    iget-wide v9, v7, Lcom/google/android/exoplayer2/source/a0;->y2:J

    cmp-long v0, v9, v0

    if-lez v0, :cond_0

    iput-boolean v5, v7, Lcom/google/android/exoplayer2/source/a0;->E3:Z

    iput-wide v2, v7, Lcom/google/android/exoplayer2/source/a0;->y2:J

    return-void

    :cond_0
    iget-object v0, v7, Lcom/google/android/exoplayer2/source/a0;->Q:Lcom/google/android/exoplayer2/extractor/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v7, Lcom/google/android/exoplayer2/source/a0;->y2:J

    invoke-interface {v0, v9, v10}, Lcom/google/android/exoplayer2/extractor/v;->b(J)Lcom/google/android/exoplayer2/extractor/v$a;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/exoplayer2/extractor/v$a;->a:Lcom/google/android/exoplayer2/extractor/w;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/extractor/w;->b:J

    iget-wide v9, v7, Lcom/google/android/exoplayer2/source/a0;->y2:J

    iget-object v4, v8, Lcom/google/android/exoplayer2/source/a0$a;->g:Lcom/google/android/exoplayer2/extractor/u;

    iput-wide v0, v4, Lcom/google/android/exoplayer2/extractor/u;->a:J

    iput-wide v9, v8, Lcom/google/android/exoplayer2/source/a0$a;->j:J

    iput-boolean v5, v8, Lcom/google/android/exoplayer2/source/a0$a;->i:Z

    const/4 v0, 0x0

    iput-boolean v0, v8, Lcom/google/android/exoplayer2/source/a0$a;->m:Z

    iget-object v1, v7, Lcom/google/android/exoplayer2/source/a0;->s:[Lcom/google/android/exoplayer2/source/f0;

    array-length v4, v1

    :goto_0
    if-ge v0, v4, :cond_1

    aget-object v5, v1, v0

    iget-wide v9, v7, Lcom/google/android/exoplayer2/source/a0;->y2:J

    iput-wide v9, v5, Lcom/google/android/exoplayer2/source/f0;->t:J

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput-wide v2, v7, Lcom/google/android/exoplayer2/source/a0;->y2:J

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/a0;->w()I

    move-result v0

    iput v0, v7, Lcom/google/android/exoplayer2/source/a0;->V2:I

    iget-object v0, v7, Lcom/google/android/exoplayer2/source/a0;->d:Lcom/google/android/exoplayer2/upstream/x;

    iget v1, v7, Lcom/google/android/exoplayer2/source/a0;->Z:I

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/upstream/x;->a(I)I

    move-result v0

    iget-object v1, v7, Lcom/google/android/exoplayer2/source/a0;->k:Lcom/google/android/exoplayer2/upstream/Loader;

    invoke-virtual {v1, v8, v7, v0}, Lcom/google/android/exoplayer2/upstream/Loader;->d(Lcom/google/android/exoplayer2/upstream/Loader$d;Lcom/google/android/exoplayer2/upstream/Loader$a;I)J

    move-result-wide v13

    iget-object v12, v8, Lcom/google/android/exoplayer2/source/a0$a;->k:Lcom/google/android/exoplayer2/upstream/l;

    iget-object v15, v7, Lcom/google/android/exoplayer2/source/a0;->e:Lcom/google/android/exoplayer2/source/y$a;

    new-instance v16, Lcom/google/android/exoplayer2/source/l;

    iget-wide v10, v8, Lcom/google/android/exoplayer2/source/a0$a;->a:J

    move-object/from16 v9, v16

    invoke-direct/range {v9 .. v14}, Lcom/google/android/exoplayer2/source/l;-><init>(JLcom/google/android/exoplayer2/upstream/l;J)V

    const/16 v17, 0x1

    const/16 v18, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-wide v0, v8, Lcom/google/android/exoplayer2/source/a0$a;->j:J

    iget-wide v2, v7, Lcom/google/android/exoplayer2/source/a0;->X:J

    move-wide/from16 v22, v0

    move-wide/from16 v24, v2

    invoke-virtual/range {v15 .. v25}, Lcom/google/android/exoplayer2/source/y$a;->i(Lcom/google/android/exoplayer2/source/l;IILcom/google/android/exoplayer2/o0;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/a0;->y1:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/a0;->y()Z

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
    return v0
.end method

.method public final a(J)J
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/a0;->v()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a0;->M:Lcom/google/android/exoplayer2/source/a0$e;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/a0$e;->b:[Z

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/a0;->Q:Lcom/google/android/exoplayer2/extractor/v;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/extractor/v;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/source/a0;->y1:Z

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/a0;->x2:J

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/a0;->y()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/a0;->y2:J

    return-wide p1

    :cond_1
    iget v2, p0, Lcom/google/android/exoplayer2/source/a0;->Z:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_5

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/a0;->s:[Lcom/google/android/exoplayer2/source/f0;

    array-length v2, v2

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_4

    iget-object v4, p0, Lcom/google/android/exoplayer2/source/a0;->s:[Lcom/google/android/exoplayer2/source/f0;

    aget-object v4, v4, v3

    invoke-virtual {v4, p1, p2, v1}, Lcom/google/android/exoplayer2/source/f0;->w(JZ)Z

    move-result v4

    if-nez v4, :cond_3

    aget-boolean v4, v0, v3

    if-nez v4, :cond_2

    iget-boolean v4, p0, Lcom/google/android/exoplayer2/source/a0;->L:Z

    if-nez v4, :cond_3

    :cond_2
    move v0, v1

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_5

    return-wide p1

    :cond_5
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/source/a0;->H2:Z

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/a0;->y2:J

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/source/a0;->E3:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a0;->k:Lcom/google/android/exoplayer2/upstream/Loader;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/upstream/Loader;->b()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/a0;->s:[Lcom/google/android/exoplayer2/source/f0;

    array-length v3, v2

    :goto_3
    if-ge v1, v3, :cond_6

    aget-object v4, v2, v1

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/source/f0;->i()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/upstream/Loader;->a()V

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/google/android/exoplayer2/upstream/Loader;->c:Ljava/io/IOException;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a0;->s:[Lcom/google/android/exoplayer2/source/f0;

    array-length v2, v0

    move v3, v1

    :goto_4
    if-ge v3, v2, :cond_8

    aget-object v4, v0, v3

    invoke-virtual {v4, v1}, Lcom/google/android/exoplayer2/source/f0;->v(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    :goto_5
    return-wide p1
.end method

.method public final b()J
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/a0;->y1:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/a0;->E3:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/a0;->w()I

    move-result v0

    iget v1, p0, Lcom/google/android/exoplayer2/source/a0;->V2:I

    if-le v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/a0;->y1:Z

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/a0;->x2:J

    return-wide v0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a0;->s:[Lcom/google/android/exoplayer2/source/f0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/google/android/exoplayer2/source/f0;->v(Z)V

    iget-object v5, v4, Lcom/google/android/exoplayer2/source/f0;->h:Lcom/google/android/exoplayer2/drm/DrmSession;

    if-eqz v5, :cond_0

    iget-object v6, v4, Lcom/google/android/exoplayer2/source/f0;->e:Lcom/google/android/exoplayer2/drm/g$a;

    invoke-interface {v5, v6}, Lcom/google/android/exoplayer2/drm/DrmSession;->a(Lcom/google/android/exoplayer2/drm/g$a;)V

    iput-object v3, v4, Lcom/google/android/exoplayer2/source/f0;->h:Lcom/google/android/exoplayer2/drm/DrmSession;

    iput-object v3, v4, Lcom/google/android/exoplayer2/source/f0;->g:Lcom/google/android/exoplayer2/o0;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a0;->l:Lcom/google/android/exoplayer2/source/z;

    check-cast v0, Lcom/google/android/exoplayer2/source/b;

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/b;->b:Lcom/google/android/exoplayer2/extractor/i;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/google/android/exoplayer2/extractor/i;->release()V

    iput-object v3, v0, Lcom/google/android/exoplayer2/source/b;->b:Lcom/google/android/exoplayer2/extractor/i;

    :cond_2
    iput-object v3, v0, Lcom/google/android/exoplayer2/source/b;->c:Lcom/google/android/exoplayer2/extractor/e;

    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/a0;->y:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a0;->p:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/a0;->n:Landroidx/compose/ui/window/y;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e()Lcom/google/android/exoplayer2/source/o0;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/a0;->v()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a0;->M:Lcom/google/android/exoplayer2/source/a0$e;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/a0$e;->a:Lcom/google/android/exoplayer2/source/o0;

    return-object v0
.end method

.method public final f(II)Lcom/google/android/exoplayer2/extractor/x;
    .locals 1

    new-instance p2, Lcom/google/android/exoplayer2/source/a0$d;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/google/android/exoplayer2/source/a0$d;-><init>(IZ)V

    invoke-virtual {p0, p2}, Lcom/google/android/exoplayer2/source/a0;->C(Lcom/google/android/exoplayer2/source/a0$d;)Lcom/google/android/exoplayer2/source/f0;

    move-result-object p1

    return-object p1
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a0;->p:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/a0;->n:Landroidx/compose/ui/window/y;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a0;->k:Lcom/google/android/exoplayer2/upstream/Loader;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/upstream/Loader;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a0;->m:Lcom/google/android/exoplayer2/util/h;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/util/h;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i()J
    .locals 12

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/a0;->v()V

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/a0;->E3:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_7

    iget v0, p0, Lcom/google/android/exoplayer2/source/a0;->V1:I

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/a0;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/a0;->y2:J

    return-wide v0

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/a0;->L:Z

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a0;->s:[Lcom/google/android/exoplayer2/source/f0;

    array-length v0, v0

    move v6, v3

    move-wide v7, v4

    :goto_0
    if-ge v6, v0, :cond_4

    iget-object v9, p0, Lcom/google/android/exoplayer2/source/a0;->M:Lcom/google/android/exoplayer2/source/a0$e;

    iget-object v10, v9, Lcom/google/android/exoplayer2/source/a0$e;->b:[Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_2

    iget-object v9, v9, Lcom/google/android/exoplayer2/source/a0$e;->c:[Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_2

    iget-object v9, p0, Lcom/google/android/exoplayer2/source/a0;->s:[Lcom/google/android/exoplayer2/source/f0;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_0
    iget-boolean v10, v9, Lcom/google/android/exoplayer2/source/f0;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v9

    if-nez v10, :cond_2

    iget-object v9, p0, Lcom/google/android/exoplayer2/source/a0;->s:[Lcom/google/android/exoplayer2/source/f0;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_1
    iget-wide v10, v9, Lcom/google/android/exoplayer2/source/f0;->v:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-wide v7, v4

    :cond_4
    cmp-long v0, v7, v4

    if-nez v0, :cond_5

    invoke-virtual {p0, v3}, Lcom/google/android/exoplayer2/source/a0;->x(Z)J

    move-result-wide v7

    :cond_5
    cmp-long v0, v7, v1

    if-nez v0, :cond_6

    iget-wide v7, p0, Lcom/google/android/exoplayer2/source/a0;->x2:J

    :cond_6
    return-wide v7

    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final j(J)V
    .locals 0

    return-void
.end method

.method public final k()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/a0;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a0;->d:Lcom/google/android/exoplayer2/upstream/x;

    iget v1, p0, Lcom/google/android/exoplayer2/source/a0;->Z:I

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/upstream/x;->a(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/a0;->k:Lcom/google/android/exoplayer2/upstream/Loader;

    iget-object v2, v1, Lcom/google/android/exoplayer2/upstream/Loader;->c:Ljava/io/IOException;

    if-nez v2, :cond_5

    iget-object v1, v1, Lcom/google/android/exoplayer2/upstream/Loader;->b:Lcom/google/android/exoplayer2/upstream/Loader$c;

    if-eqz v1, :cond_2

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_0

    iget v0, v1, Lcom/google/android/exoplayer2/upstream/Loader$c;->a:I

    :cond_0
    iget-object v2, v1, Lcom/google/android/exoplayer2/upstream/Loader$c;->e:Ljava/io/IOException;

    if-eqz v2, :cond_2

    iget v1, v1, Lcom/google/android/exoplayer2/upstream/Loader$c;->f:I

    if-gt v1, v0, :cond_1

    goto :goto_0

    :cond_1
    throw v2

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/a0;->E3:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/a0;->H:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "Loading finished before preparation is complete."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_4
    :goto_1
    return-void

    :cond_5
    throw v2
.end method

.method public final m(JZ)V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/a0;->v()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/a0;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a0;->M:Lcom/google/android/exoplayer2/source/a0$e;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/a0$e;->c:[Z

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/a0;->s:[Lcom/google/android/exoplayer2/source/f0;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/a0;->s:[Lcom/google/android/exoplayer2/source/f0;

    aget-object v3, v3, v2

    aget-boolean v4, v0, v2

    invoke-virtual {v3, p1, p2, p3, v4}, Lcom/google/android/exoplayer2/source/f0;->h(JZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final n([Lcom/google/android/exoplayer2/trackselection/n;[Z[Lcom/google/android/exoplayer2/source/g0;[ZJ)J
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/a0;->v()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a0;->M:Lcom/google/android/exoplayer2/source/a0$e;

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/a0$e;->a:Lcom/google/android/exoplayer2/source/o0;

    iget v2, p0, Lcom/google/android/exoplayer2/source/a0;->V1:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, p1

    const/4 v6, 0x1

    iget-object v7, v0, Lcom/google/android/exoplayer2/source/a0$e;->c:[Z

    if-ge v4, v5, :cond_2

    aget-object v5, p3, v4

    if-eqz v5, :cond_1

    aget-object v8, p1, v4

    if-eqz v8, :cond_0

    aget-boolean v8, p2, v4

    if-nez v8, :cond_1

    :cond_0
    check-cast v5, Lcom/google/android/exoplayer2/source/a0$c;

    iget v5, v5, Lcom/google/android/exoplayer2/source/a0$c;->a:I

    aget-boolean v8, v7, v5

    invoke-static {v8}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iget v8, p0, Lcom/google/android/exoplayer2/source/a0;->V1:I

    sub-int/2addr v8, v6

    iput v8, p0, Lcom/google/android/exoplayer2/source/a0;->V1:I

    aput-boolean v3, v7, v5

    const/4 v5, 0x0

    aput-object v5, p3, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lcom/google/android/exoplayer2/source/a0;->x1:Z

    if-eqz p2, :cond_3

    if-nez v2, :cond_4

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x0

    cmp-long p2, p5, v4

    if-eqz p2, :cond_4

    :goto_1
    move p2, v6

    goto :goto_2

    :cond_4
    move p2, v3

    :goto_2
    move v0, v3

    :goto_3
    array-length v2, p1

    if-ge v0, v2, :cond_9

    aget-object v2, p3, v0

    if-nez v2, :cond_8

    aget-object v2, p1, v0

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/google/android/exoplayer2/trackselection/q;->length()I

    move-result v4

    if-ne v4, v6, :cond_5

    move v4, v6

    goto :goto_4

    :cond_5
    move v4, v3

    :goto_4
    invoke-static {v4}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    invoke-interface {v2, v3}, Lcom/google/android/exoplayer2/trackselection/q;->b(I)I

    move-result v4

    if-nez v4, :cond_6

    move v4, v6

    goto :goto_5

    :cond_6
    move v4, v3

    :goto_5
    invoke-static {v4}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    invoke-interface {v2}, Lcom/google/android/exoplayer2/trackselection/q;->d()Lcom/google/android/exoplayer2/source/m0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/source/o0;->b(Lcom/google/android/exoplayer2/source/m0;)I

    move-result v2

    aget-boolean v4, v7, v2

    xor-int/2addr v4, v6

    invoke-static {v4}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iget v4, p0, Lcom/google/android/exoplayer2/source/a0;->V1:I

    add-int/2addr v4, v6

    iput v4, p0, Lcom/google/android/exoplayer2/source/a0;->V1:I

    aput-boolean v6, v7, v2

    new-instance v4, Lcom/google/android/exoplayer2/source/a0$c;

    invoke-direct {v4, p0, v2}, Lcom/google/android/exoplayer2/source/a0$c;-><init>(Lcom/google/android/exoplayer2/source/a0;I)V

    aput-object v4, p3, v0

    aput-boolean v6, p4, v0

    if-nez p2, :cond_8

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/a0;->s:[Lcom/google/android/exoplayer2/source/f0;

    aget-object p2, p2, v2

    invoke-virtual {p2, p5, p6, v6}, Lcom/google/android/exoplayer2/source/f0;->w(JZ)Z

    move-result v2

    if-nez v2, :cond_7

    iget v2, p2, Lcom/google/android/exoplayer2/source/f0;->q:I

    iget p2, p2, Lcom/google/android/exoplayer2/source/f0;->s:I

    add-int/2addr v2, p2

    if-eqz v2, :cond_7

    move p2, v6

    goto :goto_6

    :cond_7
    move p2, v3

    :cond_8
    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    iget p1, p0, Lcom/google/android/exoplayer2/source/a0;->V1:I

    if-nez p1, :cond_c

    iput-boolean v3, p0, Lcom/google/android/exoplayer2/source/a0;->H2:Z

    iput-boolean v3, p0, Lcom/google/android/exoplayer2/source/a0;->y1:Z

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/a0;->k:Lcom/google/android/exoplayer2/upstream/Loader;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/upstream/Loader;->b()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/a0;->s:[Lcom/google/android/exoplayer2/source/f0;

    array-length p3, p2

    :goto_7
    if-ge v3, p3, :cond_a

    aget-object p4, p2, v3

    invoke-virtual {p4}, Lcom/google/android/exoplayer2/source/f0;->i()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/upstream/Loader;->a()V

    goto :goto_a

    :cond_b
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/a0;->s:[Lcom/google/android/exoplayer2/source/f0;

    array-length p2, p1

    move p3, v3

    :goto_8
    if-ge p3, p2, :cond_e

    aget-object p4, p1, p3

    invoke-virtual {p4, v3}, Lcom/google/android/exoplayer2/source/f0;->v(Z)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_8

    :cond_c
    if-eqz p2, :cond_e

    invoke-virtual {p0, p5, p6}, Lcom/google/android/exoplayer2/source/a0;->a(J)J

    move-result-wide p5

    :goto_9
    array-length p1, p3

    if-ge v3, p1, :cond_e

    aget-object p1, p3, v3

    if-eqz p1, :cond_d

    aput-boolean v6, p4, v3

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_e
    :goto_a
    iput-boolean v6, p0, Lcom/google/android/exoplayer2/source/a0;->x1:Z

    return-wide p5
.end method

.method public final o(J)Z
    .locals 2

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/source/a0;->E3:Z

    const/4 p2, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/a0;->k:Lcom/google/android/exoplayer2/upstream/Loader;

    iget-object v0, p1, Lcom/google/android/exoplayer2/upstream/Loader;->c:Ljava/io/IOException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/a0;->H2:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/a0;->H:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/exoplayer2/source/a0;->V1:I

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object p2, p0, Lcom/google/android/exoplayer2/source/a0;->m:Lcom/google/android/exoplayer2/util/h;

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/util/h;->a()Z

    move-result p2

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/upstream/Loader;->b()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/a0;->D()V

    goto :goto_1

    :cond_2
    move v1, p2

    :goto_1
    return v1

    :cond_3
    :goto_2
    return p2
.end method

.method public final p(Lcom/google/android/exoplayer2/upstream/Loader$d;JJZ)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    check-cast v1, Lcom/google/android/exoplayer2/source/a0$a;

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/a0$a;->c:Lcom/google/android/exoplayer2/upstream/d0;

    new-instance v4, Lcom/google/android/exoplayer2/source/l;

    iget-object v3, v1, Lcom/google/android/exoplayer2/source/a0$a;->k:Lcom/google/android/exoplayer2/upstream/l;

    iget-object v5, v2, Lcom/google/android/exoplayer2/upstream/d0;->c:Landroid/net/Uri;

    iget-object v2, v2, Lcom/google/android/exoplayer2/upstream/d0;->d:Ljava/util/Map;

    invoke-direct {v4, v3, v2}, Lcom/google/android/exoplayer2/source/l;-><init>(Lcom/google/android/exoplayer2/upstream/l;Ljava/util/Map;)V

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/a0;->d:Lcom/google/android/exoplayer2/upstream/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/a0;->e:Lcom/google/android/exoplayer2/source/y$a;

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-wide v10, v1, Lcom/google/android/exoplayer2/source/a0$a;->j:J

    iget-wide v12, v0, Lcom/google/android/exoplayer2/source/a0;->X:J

    invoke-virtual/range {v3 .. v13}, Lcom/google/android/exoplayer2/source/y$a;->b(Lcom/google/android/exoplayer2/source/l;IILcom/google/android/exoplayer2/o0;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_1

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/a0;->s:[Lcom/google/android/exoplayer2/source/f0;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    invoke-virtual {v5, v3}, Lcom/google/android/exoplayer2/source/f0;->v(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget v1, v0, Lcom/google/android/exoplayer2/source/a0;->V1:I

    if-lez v1, :cond_1

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/a0;->q:Lcom/google/android/exoplayer2/source/p$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0}, Lcom/google/android/exoplayer2/source/h0$a;->c(Lcom/google/android/exoplayer2/source/h0;)V

    :cond_1
    return-void
.end method

.method public final q(Lcom/google/android/exoplayer2/upstream/Loader$d;JJ)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/exoplayer2/source/a0$a;

    iget-wide v2, v0, Lcom/google/android/exoplayer2/source/a0;->X:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/a0;->Q:Lcom/google/android/exoplayer2/extractor/v;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/google/android/exoplayer2/extractor/v;->c()Z

    move-result v2

    invoke-virtual {p0, v3}, Lcom/google/android/exoplayer2/source/a0;->x(Z)J

    move-result-wide v4

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v6, v4, v6

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x2710

    add-long/2addr v4, v6

    :goto_0
    iput-wide v4, v0, Lcom/google/android/exoplayer2/source/a0;->X:J

    iget-boolean v6, v0, Lcom/google/android/exoplayer2/source/a0;->Y:Z

    iget-object v7, v0, Lcom/google/android/exoplayer2/source/a0;->g:Lcom/google/android/exoplayer2/source/a0$b;

    check-cast v7, Lcom/google/android/exoplayer2/source/b0;

    invoke-virtual {v7, v4, v5, v2, v6}, Lcom/google/android/exoplayer2/source/b0;->u(JZZ)V

    :cond_1
    iget-object v2, v1, Lcom/google/android/exoplayer2/source/a0$a;->c:Lcom/google/android/exoplayer2/upstream/d0;

    new-instance v5, Lcom/google/android/exoplayer2/source/l;

    iget-object v4, v1, Lcom/google/android/exoplayer2/source/a0$a;->k:Lcom/google/android/exoplayer2/upstream/l;

    iget-object v6, v2, Lcom/google/android/exoplayer2/upstream/d0;->c:Landroid/net/Uri;

    iget-object v2, v2, Lcom/google/android/exoplayer2/upstream/d0;->d:Ljava/util/Map;

    invoke-direct {v5, v4, v2}, Lcom/google/android/exoplayer2/source/l;-><init>(Lcom/google/android/exoplayer2/upstream/l;Ljava/util/Map;)V

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/a0;->d:Lcom/google/android/exoplayer2/upstream/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/a0;->e:Lcom/google/android/exoplayer2/source/y$a;

    const/4 v6, 0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-wide v11, v1, Lcom/google/android/exoplayer2/source/a0$a;->j:J

    iget-wide v13, v0, Lcom/google/android/exoplayer2/source/a0;->X:J

    invoke-virtual/range {v4 .. v14}, Lcom/google/android/exoplayer2/source/y$a;->d(Lcom/google/android/exoplayer2/source/l;IILcom/google/android/exoplayer2/o0;ILjava/lang/Object;JJ)V

    iput-boolean v3, v0, Lcom/google/android/exoplayer2/source/a0;->E3:Z

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/a0;->q:Lcom/google/android/exoplayer2/source/p$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0}, Lcom/google/android/exoplayer2/source/h0$a;->c(Lcom/google/android/exoplayer2/source/h0;)V

    return-void
.end method

.method public final r(JLcom/google/android/exoplayer2/x1;)J
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/a0;->v()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a0;->Q:Lcom/google/android/exoplayer2/extractor/v;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/extractor/v;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a0;->Q:Lcom/google/android/exoplayer2/extractor/v;

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/extractor/v;->b(J)Lcom/google/android/exoplayer2/extractor/v$a;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/v$a;->a:Lcom/google/android/exoplayer2/extractor/w;

    iget-wide v5, v1, Lcom/google/android/exoplayer2/extractor/w;->a:J

    iget-object v0, v0, Lcom/google/android/exoplayer2/extractor/v$a;->b:Lcom/google/android/exoplayer2/extractor/w;

    iget-wide v7, v0, Lcom/google/android/exoplayer2/extractor/w;->a:J

    move-object v2, p3

    move-wide v3, p1

    invoke-virtual/range {v2 .. v8}, Lcom/google/android/exoplayer2/x1;->a(JJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final s(Lcom/google/android/exoplayer2/source/p$a;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/a0;->q:Lcom/google/android/exoplayer2/source/p$a;

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/a0;->m:Lcom/google/android/exoplayer2/util/h;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/h;->a()Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/a0;->D()V

    return-void
.end method

.method public final t(Lcom/google/android/exoplayer2/upstream/Loader$d;JJLjava/io/IOException;I)Lcom/google/android/exoplayer2/upstream/Loader$b;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/exoplayer2/source/a0$a;

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/a0$a;->c:Lcom/google/android/exoplayer2/upstream/d0;

    new-instance v4, Lcom/google/android/exoplayer2/source/l;

    iget-object v3, v1, Lcom/google/android/exoplayer2/source/a0$a;->k:Lcom/google/android/exoplayer2/upstream/l;

    iget-object v5, v2, Lcom/google/android/exoplayer2/upstream/d0;->c:Landroid/net/Uri;

    iget-object v2, v2, Lcom/google/android/exoplayer2/upstream/d0;->d:Ljava/util/Map;

    invoke-direct {v4, v3, v2}, Lcom/google/android/exoplayer2/source/l;-><init>(Lcom/google/android/exoplayer2/upstream/l;Ljava/util/Map;)V

    iget-wide v2, v1, Lcom/google/android/exoplayer2/source/a0$a;->j:J

    invoke-static {v2, v3}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    iget-wide v2, v0, Lcom/google/android/exoplayer2/source/a0;->X:J

    invoke-static {v2, v3}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    new-instance v2, Lcom/google/android/exoplayer2/upstream/x$c;

    move-object/from16 v14, p6

    move/from16 v3, p7

    invoke-direct {v2, v14, v3}, Lcom/google/android/exoplayer2/upstream/x$c;-><init>(Ljava/io/IOException;I)V

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/a0;->d:Lcom/google/android/exoplayer2/upstream/x;

    invoke-interface {v3, v2}, Lcom/google/android/exoplayer2/upstream/x;->b(Lcom/google/android/exoplayer2/upstream/x$c;)J

    move-result-wide v2

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v2, v5

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v7, :cond_0

    sget-object v2, Lcom/google/android/exoplayer2/upstream/Loader;->f:Lcom/google/android/exoplayer2/upstream/Loader$b;

    goto :goto_5

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/a0;->w()I

    move-result v7

    iget v10, v0, Lcom/google/android/exoplayer2/source/a0;->V2:I

    if-le v7, v10, :cond_1

    move v10, v9

    goto :goto_0

    :cond_1
    move v10, v8

    :goto_0
    iget-boolean v11, v0, Lcom/google/android/exoplayer2/source/a0;->X1:Z

    if-nez v11, :cond_5

    iget-object v11, v0, Lcom/google/android/exoplayer2/source/a0;->Q:Lcom/google/android/exoplayer2/extractor/v;

    if-eqz v11, :cond_2

    invoke-interface {v11}, Lcom/google/android/exoplayer2/extractor/v;->f()J

    move-result-wide v11

    cmp-long v5, v11, v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean v5, v0, Lcom/google/android/exoplayer2/source/a0;->H:Z

    if-eqz v5, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/a0;->E()Z

    move-result v5

    if-nez v5, :cond_3

    iput-boolean v9, v0, Lcom/google/android/exoplayer2/source/a0;->H2:Z

    move v5, v8

    goto :goto_4

    :cond_3
    iget-boolean v5, v0, Lcom/google/android/exoplayer2/source/a0;->H:Z

    iput-boolean v5, v0, Lcom/google/android/exoplayer2/source/a0;->y1:Z

    const-wide/16 v5, 0x0

    iput-wide v5, v0, Lcom/google/android/exoplayer2/source/a0;->x2:J

    iput v8, v0, Lcom/google/android/exoplayer2/source/a0;->V2:I

    iget-object v7, v0, Lcom/google/android/exoplayer2/source/a0;->s:[Lcom/google/android/exoplayer2/source/f0;

    array-length v11, v7

    move v12, v8

    :goto_1
    if-ge v12, v11, :cond_4

    aget-object v13, v7, v12

    invoke-virtual {v13, v8}, Lcom/google/android/exoplayer2/source/f0;->v(Z)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    iget-object v7, v1, Lcom/google/android/exoplayer2/source/a0$a;->g:Lcom/google/android/exoplayer2/extractor/u;

    iput-wide v5, v7, Lcom/google/android/exoplayer2/extractor/u;->a:J

    iput-wide v5, v1, Lcom/google/android/exoplayer2/source/a0$a;->j:J

    iput-boolean v9, v1, Lcom/google/android/exoplayer2/source/a0$a;->i:Z

    iput-boolean v8, v1, Lcom/google/android/exoplayer2/source/a0$a;->m:Z

    goto :goto_3

    :cond_5
    :goto_2
    iput v7, v0, Lcom/google/android/exoplayer2/source/a0;->V2:I

    :goto_3
    move v5, v9

    :goto_4
    if-eqz v5, :cond_6

    new-instance v5, Lcom/google/android/exoplayer2/upstream/Loader$b;

    invoke-direct {v5, v10, v2, v3}, Lcom/google/android/exoplayer2/upstream/Loader$b;-><init>(IJ)V

    move-object v2, v5

    goto :goto_5

    :cond_6
    sget-object v2, Lcom/google/android/exoplayer2/upstream/Loader;->e:Lcom/google/android/exoplayer2/upstream/Loader$b;

    :goto_5
    iget v3, v2, Lcom/google/android/exoplayer2/upstream/Loader$b;->a:I

    if-eqz v3, :cond_7

    if-ne v3, v9, :cond_8

    :cond_7
    move v8, v9

    :cond_8
    xor-int/lit8 v15, v8, 0x1

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/a0;->e:Lcom/google/android/exoplayer2/source/y$a;

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-wide v10, v1, Lcom/google/android/exoplayer2/source/a0$a;->j:J

    iget-wide v12, v0, Lcom/google/android/exoplayer2/source/a0;->X:J

    move-object/from16 v14, p6

    invoke-virtual/range {v3 .. v15}, Lcom/google/android/exoplayer2/source/y$a;->f(Lcom/google/android/exoplayer2/source/l;IILcom/google/android/exoplayer2/o0;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-object v2
.end method

.method public final u(Lcom/google/android/exoplayer2/extractor/v;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a0;->p:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/exoplayer2/e0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Lcom/google/android/exoplayer2/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final v()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/a0;->H:Z

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a0;->M:Lcom/google/android/exoplayer2/source/a0$e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a0;->Q:Lcom/google/android/exoplayer2/extractor/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final w()I
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a0;->s:[Lcom/google/android/exoplayer2/source/f0;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    iget v5, v4, Lcom/google/android/exoplayer2/source/f0;->q:I

    iget v4, v4, Lcom/google/android/exoplayer2/source/f0;->p:I

    add-int/2addr v5, v4

    add-int/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method public final x(Z)J
    .locals 6

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/google/android/exoplayer2/source/a0;->s:[Lcom/google/android/exoplayer2/source/f0;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    if-nez p1, :cond_0

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/a0;->M:Lcom/google/android/exoplayer2/source/a0$e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/google/android/exoplayer2/source/a0$e;->c:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/google/android/exoplayer2/source/a0;->s:[Lcom/google/android/exoplayer2/source/f0;

    aget-object v3, v3, v2

    monitor-enter v3

    :try_start_0
    iget-wide v4, v3, Lcom/google/android/exoplayer2/source/f0;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_2
    return-wide v0
.end method

.method public final y()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/a0;->y2:J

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

.method public final z()V
    .locals 10

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/a0;->F3:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/a0;->H:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/a0;->y:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a0;->Q:Lcom/google/android/exoplayer2/extractor/v;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a0;->s:[Lcom/google/android/exoplayer2/source/f0;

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
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a0;->m:Lcom/google/android/exoplayer2/util/h;

    monitor-enter v0

    :try_start_0
    iput-boolean v2, v0, Lcom/google/android/exoplayer2/util/h;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a0;->s:[Lcom/google/android/exoplayer2/source/f0;

    array-length v0, v0

    new-array v1, v0, [Lcom/google/android/exoplayer2/source/m0;

    new-array v3, v0, [Z

    move v4, v2

    :goto_1
    const/4 v5, 0x1

    if-ge v4, v0, :cond_9

    iget-object v6, p0, Lcom/google/android/exoplayer2/source/a0;->s:[Lcom/google/android/exoplayer2/source/f0;

    aget-object v6, v6, v4

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/source/f0;->q()Lcom/google/android/exoplayer2/o0;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    invoke-static {v7}, Lcom/google/android/exoplayer2/util/y;->i(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v7}, Lcom/google/android/exoplayer2/util/y;->k(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    move v7, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v7, v5

    :goto_3
    aput-boolean v7, v3, v4

    iget-boolean v9, p0, Lcom/google/android/exoplayer2/source/a0;->L:Z

    or-int/2addr v7, v9

    iput-boolean v7, p0, Lcom/google/android/exoplayer2/source/a0;->L:Z

    iget-object v7, p0, Lcom/google/android/exoplayer2/source/a0;->r:Lcom/google/android/exoplayer2/metadata/icy/b;

    if-eqz v7, :cond_8

    if-nez v8, :cond_5

    iget-object v9, p0, Lcom/google/android/exoplayer2/source/a0;->x:[Lcom/google/android/exoplayer2/source/a0$d;

    aget-object v9, v9, v4

    iget-boolean v9, v9, Lcom/google/android/exoplayer2/source/a0$d;->b:Z

    if-eqz v9, :cond_7

    :cond_5
    iget-object v9, v6, Lcom/google/android/exoplayer2/o0;->j:Lcom/google/android/exoplayer2/metadata/a;

    if-nez v9, :cond_6

    new-instance v9, Lcom/google/android/exoplayer2/metadata/a;

    new-array v5, v5, [Lcom/google/android/exoplayer2/metadata/a$b;

    aput-object v7, v5, v2

    invoke-direct {v9, v5}, Lcom/google/android/exoplayer2/metadata/a;-><init>([Lcom/google/android/exoplayer2/metadata/a$b;)V

    goto :goto_4

    :cond_6
    new-array v5, v5, [Lcom/google/android/exoplayer2/metadata/a$b;

    aput-object v7, v5, v2

    invoke-virtual {v9, v5}, Lcom/google/android/exoplayer2/metadata/a;->a([Lcom/google/android/exoplayer2/metadata/a$b;)Lcom/google/android/exoplayer2/metadata/a;

    move-result-object v9

    :goto_4
    new-instance v5, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v5, v6}, Lcom/google/android/exoplayer2/o0$a;-><init>(Lcom/google/android/exoplayer2/o0;)V

    iput-object v9, v5, Lcom/google/android/exoplayer2/o0$a;->i:Lcom/google/android/exoplayer2/metadata/a;

    new-instance v6, Lcom/google/android/exoplayer2/o0;

    invoke-direct {v6, v5}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    :cond_7
    if-eqz v8, :cond_8

    iget v5, v6, Lcom/google/android/exoplayer2/o0;->f:I

    const/4 v8, -0x1

    if-ne v5, v8, :cond_8

    iget v5, v6, Lcom/google/android/exoplayer2/o0;->g:I

    if-ne v5, v8, :cond_8

    iget v5, v7, Lcom/google/android/exoplayer2/metadata/icy/b;->a:I

    if-eq v5, v8, :cond_8

    new-instance v7, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v7, v6}, Lcom/google/android/exoplayer2/o0$a;-><init>(Lcom/google/android/exoplayer2/o0;)V

    iput v5, v7, Lcom/google/android/exoplayer2/o0$a;->f:I

    new-instance v6, Lcom/google/android/exoplayer2/o0;

    invoke-direct {v6, v7}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    :cond_8
    iget-object v5, p0, Lcom/google/android/exoplayer2/source/a0;->c:Lcom/google/android/exoplayer2/drm/h;

    invoke-interface {v5, v6}, Lcom/google/android/exoplayer2/drm/h;->c(Lcom/google/android/exoplayer2/o0;)I

    move-result v5

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/o0;->a()Lcom/google/android/exoplayer2/o0$a;

    move-result-object v6

    iput v5, v6, Lcom/google/android/exoplayer2/o0$a;->F:I

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/o0$a;->a()Lcom/google/android/exoplayer2/o0;

    move-result-object v5

    new-instance v6, Lcom/google/android/exoplayer2/source/m0;

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5}, [Lcom/google/android/exoplayer2/o0;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Lcom/google/android/exoplayer2/source/m0;-><init>(Ljava/lang/String;[Lcom/google/android/exoplayer2/o0;)V

    aput-object v6, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_9
    new-instance v0, Lcom/google/android/exoplayer2/source/a0$e;

    new-instance v2, Lcom/google/android/exoplayer2/source/o0;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/source/o0;-><init>([Lcom/google/android/exoplayer2/source/m0;)V

    invoke-direct {v0, v2, v3}, Lcom/google/android/exoplayer2/source/a0$e;-><init>(Lcom/google/android/exoplayer2/source/o0;[Z)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/a0;->M:Lcom/google/android/exoplayer2/source/a0$e;

    iput-boolean v5, p0, Lcom/google/android/exoplayer2/source/a0;->H:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/a0;->q:Lcom/google/android/exoplayer2/source/p$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lcom/google/android/exoplayer2/source/p$a;->d(Lcom/google/android/exoplayer2/source/p;)V

    goto :goto_5

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_a
    :goto_5
    return-void
.end method
