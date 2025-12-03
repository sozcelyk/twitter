.class public final Landroidx/media3/exoplayer/trackselection/m;
.super Landroidx/media3/exoplayer/trackselection/c0;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/t1$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/trackselection/m$d;,
        Landroidx/media3/exoplayer/trackselection/m$f;,
        Landroidx/media3/exoplayer/trackselection/m$h;,
        Landroidx/media3/exoplayer/trackselection/m$c;,
        Landroidx/media3/exoplayer/trackselection/m$e;,
        Landroidx/media3/exoplayer/trackselection/m$b;,
        Landroidx/media3/exoplayer/trackselection/m$g;,
        Landroidx/media3/exoplayer/trackselection/m$a;,
        Landroidx/media3/exoplayer/trackselection/m$i;
    }
.end annotation


# static fields
.field public static final j:Lcom/google/common/collect/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/o0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Landroid/content/Context;

.field public final e:Landroidx/media3/exoplayer/trackselection/a0$b;

.field public final f:Z

.field public g:Landroidx/media3/exoplayer/trackselection/m$d;

.field public final h:Landroidx/media3/exoplayer/trackselection/m$f;

.field public i:Landroidx/media3/common/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/trackselection/k;

    invoke-direct {v0}, Landroidx/media3/exoplayer/trackselection/k;-><init>()V

    invoke-static {v0}, Lcom/google/common/collect/o0;->a(Ljava/util/Comparator;)Lcom/google/common/collect/o0;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/trackselection/m;->j:Lcom/google/common/collect/o0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Landroidx/media3/exoplayer/trackselection/a$b;

    invoke-direct {v0}, Landroidx/media3/exoplayer/trackselection/a$b;-><init>()V

    sget v1, Landroidx/media3/exoplayer/trackselection/m$d;->U:I

    new-instance v1, Landroidx/media3/exoplayer/trackselection/m$d$a;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/trackselection/m$d$a;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroidx/media3/exoplayer/trackselection/m$d;

    invoke-direct {v2, v1}, Landroidx/media3/exoplayer/trackselection/m$d;-><init>(Landroidx/media3/exoplayer/trackselection/m$d$a;)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/trackselection/c0;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Landroidx/media3/exoplayer/trackselection/m;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iput-object v3, p0, Landroidx/media3/exoplayer/trackselection/m;->d:Landroid/content/Context;

    iput-object v0, p0, Landroidx/media3/exoplayer/trackselection/m;->e:Landroidx/media3/exoplayer/trackselection/a0$b;

    iput-object v2, p0, Landroidx/media3/exoplayer/trackselection/m;->g:Landroidx/media3/exoplayer/trackselection/m$d;

    sget-object v0, Landroidx/media3/common/c;->g:Landroidx/media3/common/c;

    iput-object v0, p0, Landroidx/media3/exoplayer/trackselection/m;->i:Landroidx/media3/common/c;

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroidx/media3/common/util/l0;->O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/m;->f:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    sget v0, Landroidx/media3/common/util/l0;->a:I

    const/16 v2, 0x20

    if-lt v0, v2, :cond_3

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Landroidx/media3/exoplayer/trackselection/m$f;

    invoke-static {v0}, Landroidx/media3/exoplayer/trackselection/n;->a(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/trackselection/m$f;-><init>(Landroid/media/Spatializer;)V

    :goto_2
    iput-object v1, p0, Landroidx/media3/exoplayer/trackselection/m;->h:Landroidx/media3/exoplayer/trackselection/m$f;

    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/m;->g:Landroidx/media3/exoplayer/trackselection/m$d;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/trackselection/m$d;->N:Z

    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    const-string p1, "DefaultTrackSelector"

    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {p1, v0}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static h(II)I
    .locals 0

    if-eqz p0, :cond_0

    if-ne p0, p1, :cond_0

    const p0, 0x7fffffff

    goto :goto_0

    :cond_0
    and-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static i(Ljava/lang/String;)I
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "video/x-vnd.on2.vp9"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v6, v5

    goto :goto_0

    :sswitch_1
    const-string v1, "video/avc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v6, v4

    goto :goto_0

    :sswitch_2
    const-string v1, "video/hevc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v6, v3

    goto :goto_0

    :sswitch_3
    const-string v1, "video/av01"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move v6, v2

    goto :goto_0

    :sswitch_4
    const-string v1, "video/dolby-vision"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    move v6, v0

    :goto_0
    packed-switch v6, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    move v0, v3

    goto :goto_1

    :pswitch_1
    move v0, v2

    goto :goto_1

    :pswitch_2
    move v0, v4

    goto :goto_1

    :pswitch_3
    move v0, v5

    goto :goto_1

    :pswitch_4
    const/4 v0, 0x5

    :goto_1
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static j(Landroidx/media3/exoplayer/source/w0;Landroidx/media3/exoplayer/trackselection/m$d;Ljava/util/HashMap;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/media3/exoplayer/source/w0;->a:I

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/w0;->a(I)Landroidx/media3/common/g0;

    move-result-object v1

    iget-object v2, p1, Landroidx/media3/common/i0;->A:Lcom/google/common/collect/x;

    invoke-virtual {v2, v1}, Lcom/google/common/collect/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/h0;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v1, Landroidx/media3/common/h0;->a:Landroidx/media3/common/g0;

    iget v3, v2, Landroidx/media3/common/g0;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/h0;

    if-eqz v3, :cond_1

    iget-object v3, v3, Landroidx/media3/common/h0;->b:Lcom/google/common/collect/w;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v1, Landroidx/media3/common/h0;->b:Lcom/google/common/collect/w;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    iget v2, v2, Landroidx/media3/common/g0;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static k(Landroidx/media3/common/p;Ljava/lang/String;Z)I
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/common/p;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    invoke-static {p1}, Landroidx/media3/exoplayer/trackselection/m;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Landroidx/media3/common/p;->d:Ljava/lang/String;

    invoke-static {p0}, Landroidx/media3/exoplayer/trackselection/m;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    sget p2, Landroidx/media3/common/util/l0;->a:I

    const-string p2, "-"

    const/4 v1, 0x2

    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v0

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    :goto_0
    const/4 p0, 0x3

    return p0

    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    if-nez p0, :cond_6

    const/4 v0, 0x1

    :cond_6
    return v0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "und"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public static n(ILandroidx/media3/exoplayer/trackselection/c0$a;[[[ILandroidx/media3/exoplayer/trackselection/m$h$a;Ljava/util/Comparator;)Landroid/util/Pair;
    .locals 17

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    iget v4, v0, Landroidx/media3/exoplayer/trackselection/c0$a;->a:I

    if-ge v3, v4, :cond_7

    iget-object v4, v0, Landroidx/media3/exoplayer/trackselection/c0$a;->b:[I

    aget v4, v4, v3

    move/from16 v5, p0

    if-ne v5, v4, :cond_6

    iget-object v4, v0, Landroidx/media3/exoplayer/trackselection/c0$a;->c:[Landroidx/media3/exoplayer/source/w0;

    aget-object v4, v4, v3

    const/4 v6, 0x0

    :goto_1
    iget v7, v4, Landroidx/media3/exoplayer/source/w0;->a:I

    if-ge v6, v7, :cond_6

    invoke-virtual {v4, v6}, Landroidx/media3/exoplayer/source/w0;->a(I)Landroidx/media3/common/g0;

    move-result-object v7

    aget-object v8, p2, v3

    aget-object v8, v8, v6

    move-object/from16 v9, p3

    invoke-interface {v9, v3, v7, v8}, Landroidx/media3/exoplayer/trackselection/m$h$a;->c(ILandroidx/media3/common/g0;[I)Lcom/google/common/collect/q0;

    move-result-object v8

    iget v7, v7, Landroidx/media3/common/g0;->a:I

    new-array v10, v7, [Z

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v7, :cond_5

    invoke-virtual {v8, v11}, Lcom/google/common/collect/q0;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/media3/exoplayer/trackselection/m$h;

    invoke-virtual {v12}, Landroidx/media3/exoplayer/trackselection/m$h;->a()I

    move-result v13

    aget-boolean v14, v10, v11

    if-nez v14, :cond_4

    if-nez v13, :cond_0

    goto :goto_6

    :cond_0
    const/4 v14, 0x1

    if-ne v13, v14, :cond_1

    invoke-static {v12}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v12

    goto :goto_5

    :cond_1
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v11, 0x1

    :goto_3
    if-ge v15, v7, :cond_3

    invoke-virtual {v8, v15}, Lcom/google/common/collect/q0;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Landroidx/media3/exoplayer/trackselection/m$h;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/trackselection/m$h;->a()I

    move-result v14

    const/4 v0, 0x2

    if-ne v14, v0, :cond_2

    invoke-virtual {v12, v2}, Landroidx/media3/exoplayer/trackselection/m$h;->f(Landroidx/media3/exoplayer/trackselection/m$h;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    aput-boolean v0, v10, v15

    goto :goto_4

    :cond_2
    const/4 v0, 0x1

    :goto_4
    add-int/lit8 v15, v15, 0x1

    move v14, v0

    move-object/from16 v0, p1

    goto :goto_3

    :cond_3
    move-object v12, v13

    :goto_5
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_6
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p1

    goto :goto_2

    :cond_5
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p1

    goto :goto_1

    :cond_6
    move-object/from16 v9, p3

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    move-object/from16 v0, p4

    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/trackselection/m$h;

    iget v3, v3, Landroidx/media3/exoplayer/trackselection/m$h;->c:I

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/trackselection/m$h;

    new-instance v2, Landroidx/media3/exoplayer/trackselection/a0$a;

    iget-object v3, v0, Landroidx/media3/exoplayer/trackselection/m$h;->b:Landroidx/media3/common/g0;

    invoke-direct {v2, v3, v1}, Landroidx/media3/exoplayer/trackselection/a0$a;-><init>(Landroidx/media3/common/g0;[I)V

    iget v0, v0, Landroidx/media3/exoplayer/trackselection/m$h;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Landroidx/media3/common/i0;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/trackselection/m;->g:Landroidx/media3/exoplayer/trackselection/m$d;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b()Landroidx/media3/exoplayer/t1$a;
    .locals 0

    return-object p0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Landroidx/media3/common/util/l0;->a:I

    const/16 v2, 0x20

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/trackselection/m;->h:Landroidx/media3/exoplayer/trackselection/m$f;

    if-eqz v1, :cond_1

    iget-object v2, v1, Landroidx/media3/exoplayer/trackselection/m$f;->d:Landroidx/media3/exoplayer/trackselection/u;

    if-eqz v2, :cond_1

    iget-object v3, v1, Landroidx/media3/exoplayer/trackselection/m$f;->c:Landroid/os/Handler;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v1, Landroidx/media3/exoplayer/trackselection/m$f;->a:Landroid/media/Spatializer;

    invoke-static {v3, v2}, Landroidx/media3/exoplayer/trackselection/q;->a(Landroid/media/Spatializer;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    iget-object v2, v1, Landroidx/media3/exoplayer/trackselection/m$f;->c:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v3, v1, Landroidx/media3/exoplayer/trackselection/m$f;->c:Landroid/os/Handler;

    iput-object v3, v1, Landroidx/media3/exoplayer/trackselection/m$f;->d:Landroidx/media3/exoplayer/trackselection/u;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Landroidx/media3/exoplayer/trackselection/f0;->d()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final f(Landroidx/media3/common/c;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/trackselection/m;->i:Landroidx/media3/common/c;

    invoke-virtual {v1, p1}, Landroidx/media3/common/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/trackselection/m;->i:Landroidx/media3/common/c;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/trackselection/m;->l()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g(Landroidx/media3/common/i0;)V
    .locals 3

    instance-of v0, p1, Landroidx/media3/exoplayer/trackselection/m$d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/media3/exoplayer/trackselection/m$d;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/trackselection/m;->o(Landroidx/media3/exoplayer/trackselection/m$d;)V

    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/trackselection/m$d$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/trackselection/m;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Landroidx/media3/exoplayer/trackselection/m;->g:Landroidx/media3/exoplayer/trackselection/m$d;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {v0, v2}, Landroidx/media3/exoplayer/trackselection/m$d$a;-><init>(Landroidx/media3/exoplayer/trackselection/m$d;)V

    invoke-virtual {v0, p1}, Landroidx/media3/common/i0$b;->c(Landroidx/media3/common/i0;)V

    new-instance p1, Landroidx/media3/exoplayer/trackselection/m$d;

    invoke-direct {p1, v0}, Landroidx/media3/exoplayer/trackselection/m$d;-><init>(Landroidx/media3/exoplayer/trackselection/m$d$a;)V

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/m;->o(Landroidx/media3/exoplayer/trackselection/m$d;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/trackselection/m;->g:Landroidx/media3/exoplayer/trackselection/m$d;

    iget-boolean v1, v1, Landroidx/media3/exoplayer/trackselection/m$d;->N:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/m;->f:Z

    if-nez v1, :cond_0

    sget v1, Landroidx/media3/common/util/l0;->a:I

    const/16 v2, 0x20

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/trackselection/m;->h:Landroidx/media3/exoplayer/trackselection/m$f;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Landroidx/media3/exoplayer/trackselection/m$f;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/f0;->a:Landroidx/media3/exoplayer/trackselection/f0$a;

    if-eqz v0, :cond_1

    check-cast v0, Landroidx/media3/exoplayer/r0;

    iget-object v0, v0, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Landroidx/media3/common/util/j;->i(I)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final o(Landroidx/media3/exoplayer/trackselection/m$d;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/trackselection/m;->g:Landroidx/media3/exoplayer/trackselection/m$d;

    invoke-virtual {v1, p1}, Landroidx/media3/exoplayer/trackselection/m$d;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/trackselection/m;->g:Landroidx/media3/exoplayer/trackselection/m$d;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    iget-boolean p1, p1, Landroidx/media3/exoplayer/trackselection/m$d;->N:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/trackselection/m;->d:Landroid/content/Context;

    if-nez p1, :cond_1

    const-string p1, "DefaultTrackSelector"

    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {p1, v0}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/trackselection/f0;->a:Landroidx/media3/exoplayer/trackselection/f0$a;

    if-eqz p1, :cond_2

    check-cast p1, Landroidx/media3/exoplayer/r0;

    iget-object p1, p1, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    const/16 v0, 0xa

    invoke-interface {p1, v0}, Landroidx/media3/common/util/j;->i(I)Z

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
