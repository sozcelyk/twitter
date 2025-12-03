.class public final Lcom/twitter/media/av/player/caption/a;
.super Lcom/google/android/exoplayer2/trackselection/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/player/caption/a$b;
    }
.end annotation


# instance fields
.field public volatile l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Lcom/twitter/media/av/model/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lcom/twitter/media/av/player/event/listener/core/hydra/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final t:Lcom/twitter/util/collection/e0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final u:Lcom/twitter/media/av/player/internalevent/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/trackselection/n$b;Lcom/twitter/media/av/player/mediaplayer/c;)V
    .locals 3
    .param p1    # Lcom/google/android/exoplayer2/trackselection/n$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/mediaplayer/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p2, Lcom/twitter/media/av/player/mediaplayer/c;->b:Landroid/content/Context;

    invoke-direct {p0, v0, p1}, Lcom/google/android/exoplayer2/trackselection/h;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/trackselection/n$b;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/media/av/player/caption/a;->l:Z

    invoke-static {p1}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/media/av/player/caption/a;->t:Lcom/twitter/util/collection/e0$a;

    iget-object v0, p2, Lcom/twitter/media/av/player/mediaplayer/c;->a:Lcom/twitter/media/av/player/internalevent/f;

    iput-object v0, p0, Lcom/twitter/media/av/player/caption/a;->u:Lcom/twitter/media/av/player/internalevent/f;

    new-instance v1, Lcom/twitter/media/av/player/caption/a$b;

    invoke-interface {v0}, Lcom/twitter/media/av/player/internalevent/f;->j()Landroid/os/Handler;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/twitter/media/av/player/caption/a$b;-><init>(Lcom/twitter/media/av/player/caption/a;Landroid/os/Handler;)V

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/event/b;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    iget-object v0, p2, Lcom/twitter/media/av/player/mediaplayer/c;->l:Lcom/twitter/media/av/model/f;

    invoke-virtual {v0}, Lcom/twitter/media/av/model/f;->d()Lcom/twitter/media/av/model/b;

    move-result-object v0

    iget-object v1, p2, Lcom/twitter/media/av/player/mediaplayer/c;->l:Lcom/twitter/media/av/model/f;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/twitter/media/av/model/f;->c()Lcom/twitter/media/av/model/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/twitter/media/av/model/f;->d()Lcom/twitter/media/av/model/b;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/twitter/media/av/player/caption/a;->o:Lcom/twitter/media/av/model/b;

    instance-of v1, v0, Lcom/twitter/media/av/model/trait/e;

    iput-boolean v1, p0, Lcom/twitter/media/av/player/caption/a;->m:Z

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "android_hydra_media_player_enabled"

    invoke-virtual {v1, v2, p1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/twitter/media/av/player/caption/a;->n:Z

    iput-boolean p1, p0, Lcom/twitter/media/av/player/caption/a;->p:Z

    invoke-static {v0}, Lcom/twitter/media/av/model/d;->c(Lcom/twitter/media/av/model/b;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/twitter/media/av/player/caption/a;->r:Z

    sget-object p1, Lcom/twitter/media/av/player/event/listener/core/hydra/b;->MULTI_VIDEO:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    iput-object p1, p0, Lcom/twitter/media/av/player/caption/a;->s:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    iget-object p1, p2, Lcom/twitter/media/av/player/mediaplayer/c;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/exoplayer2/trackselection/h;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/trackselection/h;->g:Lcom/google/android/exoplayer2/trackselection/h$c;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/google/android/exoplayer2/trackselection/h$c$a;

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/trackselection/h$c$a;-><init>(Lcom/google/android/exoplayer2/trackselection/h$c;)V

    iget-object p2, p2, Lcom/twitter/media/av/player/mediaplayer/c;->g:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/trackselection/h$c$a;->i([Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final q(Lcom/google/android/exoplayer2/trackselection/p$a;[[[I[ILcom/google/android/exoplayer2/trackselection/h$c;)[Lcom/google/android/exoplayer2/trackselection/n$a;
    .locals 11
    .param p1    # Lcom/google/android/exoplayer2/trackselection/p$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/exoplayer2/trackselection/h$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget v0, p1, Lcom/google/android/exoplayer2/trackselection/p$a;->a:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/trackselection/h;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/trackselection/h;->g:Lcom/google/android/exoplayer2/trackselection/h$c;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/exoplayer2/trackselection/h$c$a;

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/trackselection/h$c$a;-><init>(Lcom/google/android/exoplayer2/trackselection/h$c;)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v0, :cond_5

    iget-object v5, p1, Lcom/google/android/exoplayer2/trackselection/p$a;->b:[I

    aget v5, v5, v3

    if-eq v4, v5, :cond_4

    iget-boolean v5, p0, Lcom/twitter/media/av/player/caption/a;->p:Z

    if-nez v5, :cond_1

    iget-boolean v5, p0, Lcom/twitter/media/av/player/caption/a;->q:Z

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    move v5, v2

    goto :goto_2

    :cond_1
    :goto_1
    move v5, v4

    :goto_2
    iget-object v6, v1, Lcom/google/android/exoplayer2/trackselection/h$c$a;->P:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v7

    if-ne v7, v5, :cond_2

    goto :goto_3

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v6, v3, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v3}, Landroid/util/SparseBooleanArray;->delete(I)V

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/google/android/exoplayer2/trackselection/h$c;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/trackselection/h$c;-><init>(Lcom/google/android/exoplayer2/trackselection/h$c$a;)V

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/trackselection/h;->v(Lcom/google/android/exoplayer2/trackselection/h$c;)V

    iget-boolean v0, p0, Lcom/twitter/media/av/player/caption/a;->p:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/twitter/media/av/player/caption/a;->q:Z

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move v0, v2

    goto :goto_5

    :cond_7
    :goto_4
    move v0, v4

    :goto_5
    iget-object v1, p0, Lcom/twitter/media/av/player/caption/a;->u:Lcom/twitter/media/av/player/internalevent/f;

    iget-object v3, p0, Lcom/twitter/media/av/player/caption/a;->o:Lcom/twitter/media/av/model/b;

    if-eqz v0, :cond_8

    new-instance v0, Lcom/twitter/media/av/player/event/p0;

    invoke-direct {v0, v3}, Lcom/twitter/media/av/player/event/p0;-><init>(Lcom/twitter/media/av/model/b;)V

    invoke-interface {v1, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    goto :goto_6

    :cond_8
    new-instance v0, Lcom/twitter/media/av/player/event/o0;

    invoke-direct {v0, v3}, Lcom/twitter/media/av/player/event/o0;-><init>(Lcom/twitter/media/av/model/b;)V

    invoke-interface {v1, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :goto_6
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/trackselection/h;->q(Lcom/google/android/exoplayer2/trackselection/p$a;[[[I[ILcom/google/android/exoplayer2/trackselection/h$c;)[Lcom/google/android/exoplayer2/trackselection/n$a;

    move-result-object p3

    iget-boolean v0, p0, Lcom/twitter/media/av/player/caption/a;->n:Z

    if-eqz v0, :cond_d

    move v0, v2

    :goto_7
    iget v1, p1, Lcom/google/android/exoplayer2/trackselection/p$a;->a:I

    iget-object v3, p1, Lcom/google/android/exoplayer2/trackselection/p$a;->c:[Lcom/google/android/exoplayer2/source/o0;

    iget-object v5, p1, Lcom/google/android/exoplayer2/trackselection/p$a;->b:[I

    const/4 v6, -0x1

    const/4 v7, 0x5

    if-ge v0, v1, :cond_a

    aget v8, v5, v0

    if-ne v8, v7, :cond_9

    aget-object v8, v3, v0

    iget v8, v8, Lcom/google/android/exoplayer2/source/o0;->a:I

    if-lez v8, :cond_9

    goto :goto_8

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_a
    move v0, v6

    :goto_8
    if-eq v0, v6, :cond_d

    aget-object p1, v3, v0

    aget-object p2, p2, v0

    iget v0, p1, Lcom/google/android/exoplayer2/source/o0;->a:I

    new-array v3, v0, [Lcom/google/android/exoplayer2/trackselection/n$a;

    move v6, v2

    :goto_9
    iget v8, p1, Lcom/google/android/exoplayer2/source/o0;->a:I

    if-ge v6, v8, :cond_b

    new-instance v8, Lcom/google/android/exoplayer2/source/o0;

    invoke-virtual {p1, v6}, Lcom/google/android/exoplayer2/source/o0;->a(I)Lcom/google/android/exoplayer2/source/m0;

    move-result-object v9

    filled-new-array {v9}, [Lcom/google/android/exoplayer2/source/m0;

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/google/android/exoplayer2/source/o0;-><init>([Lcom/google/android/exoplayer2/source/m0;)V

    aget-object v9, p2, v6

    array-length v9, v9

    filled-new-array {v4, v9}, [I

    move-result-object v9

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v10, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[I

    aget-object v10, p2, v6

    aput-object v10, v9, v2

    invoke-super {p0, v7, v8, v9, p4}, Lcom/google/android/exoplayer2/trackselection/h;->r(ILcom/google/android/exoplayer2/source/o0;[[ILcom/google/android/exoplayer2/trackselection/h$c;)Lcom/google/android/exoplayer2/trackselection/n$a;

    move-result-object v8

    aput-object v8, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_b
    if-lez v0, :cond_d

    move p1, v2

    :goto_a
    if-ge v2, v1, :cond_d

    aget p2, v5, v2

    if-ne p2, v7, :cond_c

    if-ge p1, v0, :cond_c

    aget-object p2, v3, p1

    aput-object p2, p3, v2

    add-int/lit8 p1, p1, 0x1

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_d
    return-object p3

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final r(ILcom/google/android/exoplayer2/source/o0;[[ILcom/google/android/exoplayer2/trackselection/h$c;)Lcom/google/android/exoplayer2/trackselection/n$a;
    .locals 1
    .param p2    # Lcom/google/android/exoplayer2/source/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/exoplayer2/trackselection/h$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-boolean v0, p0, Lcom/twitter/media/av/player/caption/a;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/trackselection/h;->r(ILcom/google/android/exoplayer2/source/o0;[[ILcom/google/android/exoplayer2/trackselection/h$c;)Lcom/google/android/exoplayer2/trackselection/n$a;

    move-result-object p1

    return-object p1
.end method

.method public final s(Lcom/google/android/exoplayer2/trackselection/p$a;[[[ILcom/google/android/exoplayer2/trackselection/h$c;Ljava/lang/String;)Landroid/util/Pair;
    .locals 18
    .param p1    # Lcom/google/android/exoplayer2/trackselection/p$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/exoplayer2/trackselection/h$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/trackselection/p$a;",
            "[[[I",
            "Lcom/google/android/exoplayer2/trackselection/h$c;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/google/android/exoplayer2/trackselection/n$a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget v3, v1, Lcom/google/android/exoplayer2/trackselection/p$a;->a:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v6, v3, :cond_e

    iget-object v11, v1, Lcom/google/android/exoplayer2/trackselection/p$a;->b:[I

    aget v11, v11, v6

    const/4 v12, 0x3

    if-ne v11, v12, :cond_d

    iget-object v11, v1, Lcom/google/android/exoplayer2/trackselection/p$a;->c:[Lcom/google/android/exoplayer2/source/o0;

    aget-object v11, v11, v6

    const/4 v13, 0x0

    :goto_1
    iget v14, v11, Lcom/google/android/exoplayer2/source/o0;->a:I

    if-ge v13, v14, :cond_d

    invoke-virtual {v11, v13}, Lcom/google/android/exoplayer2/source/o0;->a(I)Lcom/google/android/exoplayer2/source/m0;

    move-result-object v14

    aget-object v15, p2, v6

    aget-object v15, v15, v13

    const/4 v12, 0x0

    :goto_2
    iget v5, v14, Lcom/google/android/exoplayer2/source/m0;->a:I

    if-ge v12, v5, :cond_c

    aget v5, v15, v12

    iget-boolean v4, v2, Lcom/google/android/exoplayer2/trackselection/h$c;->f4:Z

    invoke-static {v5, v4}, Lcom/google/android/exoplayer2/trackselection/h;->n(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v2, Lcom/google/android/exoplayer2/trackselection/t;->s:Lcom/google/common/collect/w;

    invoke-virtual {v14, v12}, Lcom/google/android/exoplayer2/source/m0;->a(I)Lcom/google/android/exoplayer2/o0;

    move-result-object v5

    iget-object v1, v0, Lcom/twitter/media/av/player/caption/a;->t:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v16, v3

    if-eqz v1, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v17, v4

    const/4 v4, 0x0

    invoke-static {v5, v3, v4}, Lcom/google/android/exoplayer2/trackselection/h;->m(Lcom/google/android/exoplayer2/o0;Ljava/lang/String;Z)I

    move-result v3

    if-lez v3, :cond_1

    move v4, v3

    goto :goto_4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v4, v17

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    :goto_4
    sget-object v1, Lcom/twitter/media/av/player/caption/g;->PARTIAL_MATCH:Lcom/twitter/media/av/player/caption/g;

    invoke-virtual {v1}, Lcom/twitter/media/av/player/caption/g;->a()I

    move-result v1

    if-lt v4, v1, :cond_3

    const/4 v4, 0x1

    goto :goto_5

    :cond_3
    const/4 v4, 0x0

    :goto_5
    iget-object v1, v5, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    const-string v3, "application/cea-608"

    invoke-static {v3, v1}, Lcom/twitter/util/q;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "application/cea-708"

    iget-object v3, v5, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/twitter/util/q;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz v4, :cond_9

    const/4 v4, 0x3

    goto :goto_9

    :cond_4
    iget-boolean v1, v0, Lcom/twitter/media/av/player/caption/a;->l:Z

    if-nez v1, :cond_6

    iget-boolean v1, v0, Lcom/twitter/media/av/player/caption/a;->m:Z

    if-eqz v1, :cond_5

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    goto :goto_7

    :cond_6
    :goto_6
    const/4 v1, 0x1

    :goto_7
    if-eqz v1, :cond_9

    if-eqz v4, :cond_7

    const/4 v4, 0x4

    goto :goto_9

    :cond_7
    iget-boolean v1, v2, Lcom/google/android/exoplayer2/trackselection/t;->H:Z

    if-eqz v1, :cond_8

    iget-object v1, v5, Lcom/google/android/exoplayer2/o0;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/exoplayer2/trackselection/h;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const/4 v4, 0x2

    goto :goto_9

    :cond_8
    iget v1, v5, Lcom/google/android/exoplayer2/o0;->d:I

    const/4 v3, 0x1

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    move v4, v3

    goto :goto_9

    :cond_9
    :goto_8
    const/4 v4, 0x0

    :goto_9
    if-le v4, v10, :cond_b

    move v10, v4

    move v9, v6

    move v8, v12

    move-object v7, v14

    goto :goto_a

    :cond_a
    move/from16 v16, v3

    :cond_b
    :goto_a
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p1

    move/from16 v3, v16

    goto/16 :goto_2

    :cond_c
    move/from16 v16, v3

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p1

    const/4 v12, 0x3

    goto/16 :goto_1

    :cond_d
    move/from16 v16, v3

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move/from16 v3, v16

    goto/16 :goto_0

    :cond_e
    if-eqz v7, :cond_f

    iget-object v1, v0, Lcom/twitter/media/av/player/caption/a;->u:Lcom/twitter/media/av/player/internalevent/f;

    new-instance v2, Lcom/twitter/media/av/player/event/r;

    iget-object v3, v7, Lcom/google/android/exoplayer2/source/m0;->d:[Lcom/google/android/exoplayer2/o0;

    aget-object v3, v3, v8

    invoke-static {v3}, Lcom/google/android/exoplayer2/o0;->d(Lcom/google/android/exoplayer2/o0;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/twitter/media/av/player/event/r;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    new-instance v1, Lcom/google/android/exoplayer2/trackselection/n$a;

    filled-new-array {v8}, [I

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v7, v2}, Lcom/google/android/exoplayer2/trackselection/n$a;-><init>(ILcom/google/android/exoplayer2/source/m0;[I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    return-object v1

    :cond_f
    iget-object v1, v0, Lcom/twitter/media/av/player/caption/a;->u:Lcom/twitter/media/av/player/internalevent/f;

    sget-object v2, Lcom/twitter/media/av/player/event/r;->b:Lcom/twitter/media/av/player/event/r;

    invoke-interface {v1, v2}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    const/4 v1, 0x0

    return-object v1
.end method
