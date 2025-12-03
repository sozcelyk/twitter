.class public final Lcom/x/android/webrtc/a$e;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/webrtc/a;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/x/android/webrtc/a;


# direct methods
.method public constructor <init>(Lcom/x/android/webrtc/a;)V
    .locals 0

    iput-object p1, p0, Lcom/x/android/webrtc/a$e;->a:Lcom/x/android/webrtc/a;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 17
    .param p1    # Landroid/net/Network;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "network"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v3

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/x/android/webrtc/a$e;->a:Lcom/x/android/webrtc/a;

    iget-object v5, v2, Lcom/x/android/webrtc/a;->f:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/x/android/webrtc/a$a;

    iget-wide v10, v10, Lcom/x/android/webrtc/a$a;->a:J

    cmp-long v10, v10, v3

    if-nez v10, :cond_2

    move v10, v8

    goto :goto_0

    :cond_2
    move v10, v9

    :goto_0
    if-eqz v10, :cond_1

    move v7, v8

    goto :goto_2

    :cond_3
    :goto_1
    move v7, v9

    :goto_2
    iget-object v10, v2, Lcom/x/android/webrtc/a;->f:Lkotlinx/coroutines/flow/g2;

    if-eqz v7, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v6, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/android/webrtc/a$a;

    iget-wide v12, v5, Lcom/x/android/webrtc/a$a;->a:J

    cmp-long v6, v12, v3

    if-nez v6, :cond_4

    iget-boolean v14, v5, Lcom/x/android/webrtc/a$a;->b:Z

    iget-boolean v5, v5, Lcom/x/android/webrtc/a$a;->d:Z

    new-instance v6, Lcom/x/android/webrtc/a$a;

    move-object v11, v6

    move/from16 v15, p2

    move/from16 v16, v5

    invoke-direct/range {v11 .. v16}, Lcom/x/android/webrtc/a$a;-><init>(JZZZ)V

    move-object v5, v6

    :cond_4
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v10, v0}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    iget-object v2, v2, Lcom/x/android/webrtc/a;->b:Lkotlin/s;

    invoke-virtual {v2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-ne v0, v8, :cond_7

    move v9, v8

    :cond_7
    xor-int v7, v8, v9

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    new-instance v8, Lcom/x/android/webrtc/a$a;

    const/4 v5, 0x1

    move-object v2, v8

    move/from16 v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/x/android/webrtc/a$a;-><init>(JZZZ)V

    invoke-static {v8, v0}, Lkotlin/collections/y;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v10, v0}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 7
    .param p1    # Landroid/net/Network;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v0

    iget-object p1, p0, Lcom/x/android/webrtc/a$e;->a:Lcom/x/android/webrtc/a;

    iget-object p1, p1, Lcom/x/android/webrtc/a;->f:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/x/android/webrtc/a$a;

    iget-wide v5, v5, Lcom/x/android/webrtc/a$a;->a:J

    cmp-long v5, v5, v0

    if-nez v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v3}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
