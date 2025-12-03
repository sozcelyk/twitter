.class public final Lcom/twitter/calling/xcall/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/calling/xcall/f0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/calling/xcall/z;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/twitter/util/user/UserIdentifier;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/xcall/z;ZLjava/lang/String;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/calling/xcall/f0;->a:Lcom/twitter/calling/xcall/z;

    iput-boolean p2, p0, Lcom/twitter/calling/xcall/f0;->b:Z

    iput-object p3, p0, Lcom/twitter/calling/xcall/f0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/calling/xcall/f0;->d:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/webrtc/PeerConnection$IceConnectionState;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lorg/webrtc/PeerConnection$IceConnectionState;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/webrtc/PeerConnection$IceConnectionState;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/calling/xcall/f0$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/calling/xcall/f0$c;

    iget v1, v0, Lcom/twitter/calling/xcall/f0$c;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/xcall/f0$c;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/xcall/f0$c;

    invoke-direct {v0, p0, p2}, Lcom/twitter/calling/xcall/f0$c;-><init>(Lcom/twitter/calling/xcall/f0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/calling/xcall/f0$c;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/xcall/f0$c;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/twitter/calling/xcall/f0$c;->n:Lcom/twitter/calling/xcall/f0;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/twitter/calling/xcall/f0$c;->n:Lcom/twitter/calling/xcall/f0;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/calling/xcall/f0$a;

    iget-object v2, p0, Lcom/twitter/calling/xcall/f0;->d:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p2, v2, p1}, Lcom/twitter/calling/xcall/f0$a;-><init>(Lcom/twitter/util/user/UserIdentifier;Lorg/webrtc/PeerConnection$IceConnectionState;)V

    sget-object v2, Lcom/twitter/calling/xcall/z;->Companion:Lcom/twitter/calling/xcall/z$a;

    iget-object v2, p0, Lcom/twitter/calling/xcall/f0;->a:Lcom/twitter/calling/xcall/z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/twitter/calling/xcall/z;->K(Lkotlin/jvm/functions/a;)V

    sget-object p2, Lcom/twitter/calling/xcall/f0$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x4

    if-eq p1, v6, :cond_9

    if-eq p1, p2, :cond_9

    const/4 p2, 0x6

    if-eq p1, p2, :cond_7

    const/4 p2, 0x7

    if-eq p1, p2, :cond_5

    goto/16 :goto_5

    :cond_5
    sget-object p1, Lcom/twitter/calling/xcall/o;->IceConnectionClosed:Lcom/twitter/calling/xcall/o;

    iput v6, v0, Lcom/twitter/calling/xcall/f0$c;->q:I

    invoke-virtual {v2, p1, v0}, Lcom/twitter/calling/xcall/z;->z(Lcom/twitter/calling/xcall/o;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/Integer;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    iput-object p0, v0, Lcom/twitter/calling/xcall/f0$c;->n:Lcom/twitter/calling/xcall/f0;

    iput v5, v0, Lcom/twitter/calling/xcall/f0$c;->q:I

    iget-object p2, v2, Lcom/twitter/calling/xcall/z;->L:Lkotlinx/coroutines/channels/e;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/channels/x;->z(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    move-object p1, p0

    :goto_2
    iget-object p2, p1, Lcom/twitter/calling/xcall/f0;->a:Lcom/twitter/calling/xcall/z;

    iget-object p2, p2, Lcom/twitter/calling/xcall/z;->J:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/collections/immutable/d;

    iget-object v0, p1, Lcom/twitter/calling/xcall/f0;->d:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v1

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/calling/xcall/n;

    if-eqz p2, :cond_10

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v0

    sget-object v2, Lcom/twitter/calling/xcall/l2$d;->a:Lcom/twitter/calling/xcall/l2$d;

    invoke-static {p2, v4, v3, v2, v5}, Lcom/twitter/calling/xcall/n;->a(Lcom/twitter/calling/xcall/n;ZZLcom/twitter/calling/xcall/l2;I)Lcom/twitter/calling/xcall/n;

    move-result-object p2

    iget-object p1, p1, Lcom/twitter/calling/xcall/f0;->a:Lcom/twitter/calling/xcall/z;

    invoke-virtual {p1, v0, v1, p2}, Lcom/twitter/calling/xcall/z;->N(JLcom/twitter/calling/xcall/n;)V

    goto/16 :goto_5

    :cond_9
    iget-object p1, v2, Lcom/twitter/calling/xcall/z;->w:Lcom/twitter/calling/xcall/v;

    invoke-virtual {p1}, Landroid/telecom/Connection;->getState()I

    move-result v6

    if-eq v6, p2, :cond_d

    invoke-virtual {p1}, Landroid/telecom/Connection;->setActive()V

    iget-boolean p1, p0, Lcom/twitter/calling/xcall/f0;->b:Z

    if-nez p1, :cond_a

    invoke-virtual {v2}, Lcom/twitter/calling/xcall/z;->J()Z

    move-result p1

    if-eqz p1, :cond_d

    :cond_a
    iput-object p0, v0, Lcom/twitter/calling/xcall/f0$c;->n:Lcom/twitter/calling/xcall/f0;

    iput v4, v0, Lcom/twitter/calling/xcall/f0$c;->q:I

    iget-object p1, p0, Lcom/twitter/calling/xcall/f0;->c:Ljava/lang/String;

    iget-object p2, v2, Lcom/twitter/calling/xcall/z;->q:Lcom/twitter/calling/xcall/p;

    invoke-virtual {p2, p1, v0}, Lcom/twitter/calling/xcall/p;->g(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_b
    move-object p1, p0

    :goto_3
    iget-object p2, p1, Lcom/twitter/calling/xcall/f0;->a:Lcom/twitter/calling/xcall/z;

    iget-object p2, p2, Lcom/twitter/calling/xcall/z;->n:Lcom/twitter/calling/xcall/j2;

    iget-object v0, p2, Lcom/twitter/calling/xcall/j2;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, p2, Lcom/twitter/calling/xcall/j2;->b:Landroid/media/MediaPlayer;

    goto :goto_4

    :cond_d
    move-object p1, p0

    :goto_4
    iget-object p2, p1, Lcom/twitter/calling/xcall/f0;->a:Lcom/twitter/calling/xcall/z;

    iget-wide v0, p2, Lcom/twitter/calling/xcall/z;->x:J

    const-wide/16 v6, 0x0

    cmp-long v0, v0, v6

    if-gtz v0, :cond_e

    invoke-static {}, Lcom/twitter/util/datetime/b;->b()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/twitter/calling/xcall/z;->x:J

    :cond_e
    iget-object p2, p1, Lcom/twitter/calling/xcall/f0;->a:Lcom/twitter/calling/xcall/z;

    iget-object v0, p2, Lcom/twitter/calling/xcall/z;->J:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/collections/immutable/d;

    iget-object p1, p1, Lcom/twitter/calling/xcall/f0;->d:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v1

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/calling/xcall/n;

    sget-object v1, Lcom/twitter/calling/xcall/l2$b;->a:Lcom/twitter/calling/xcall/l2$b;

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v6

    iget-boolean p1, p2, Lcom/twitter/calling/xcall/z;->h:Z

    invoke-static {v0, p1, v3, v1, v5}, Lcom/twitter/calling/xcall/n;->a(Lcom/twitter/calling/xcall/n;ZZLcom/twitter/calling/xcall/l2;I)Lcom/twitter/calling/xcall/n;

    move-result-object p1

    invoke-virtual {p2, v6, v7, p1}, Lcom/twitter/calling/xcall/z;->N(JLcom/twitter/calling/xcall/n;)V

    :cond_f
    invoke-virtual {p2, v1}, Lcom/twitter/calling/xcall/z;->M(Lcom/twitter/calling/xcall/l2;)V

    :cond_10
    :goto_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lorg/webrtc/PeerConnection$IceConnectionState;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/calling/xcall/f0;->a(Lorg/webrtc/PeerConnection$IceConnectionState;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
