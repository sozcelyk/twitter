.class public final Lcom/x/android/videochat/janus/x$r;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/janus/x;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.android.videochat.janus.JanusVideoChatController$joinBroadcast$7"
    f = "JanusVideoChatController.kt"
    l = {
        0x170
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/x/android/videochat/janus/x;

.field public final synthetic p:Lcom/x/android/videochat/janus/i;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/webrtc/PeerConnection$IceServer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic x:Lcom/x/android/videochat/janus/x0;

.field public final synthetic y:Lcom/x/android/videochat/janus/e1;


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/janus/x;Lcom/x/android/videochat/janus/i;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/x/android/videochat/janus/x0;Lcom/x/android/videochat/janus/e1;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/videochat/janus/x;",
            "Lcom/x/android/videochat/janus/i;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lorg/webrtc/PeerConnection$IceServer;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/x/android/videochat/janus/x0;",
            "Lcom/x/android/videochat/janus/e1;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/android/videochat/janus/x$r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/janus/x$r;->o:Lcom/x/android/videochat/janus/x;

    iput-object p2, p0, Lcom/x/android/videochat/janus/x$r;->p:Lcom/x/android/videochat/janus/i;

    iput-object p3, p0, Lcom/x/android/videochat/janus/x$r;->q:Ljava/lang/String;

    iput-object p4, p0, Lcom/x/android/videochat/janus/x$r;->r:Ljava/util/List;

    iput-object p5, p0, Lcom/x/android/videochat/janus/x$r;->s:Ljava/lang/String;

    iput-object p6, p0, Lcom/x/android/videochat/janus/x$r;->x:Lcom/x/android/videochat/janus/x0;

    iput-object p7, p0, Lcom/x/android/videochat/janus/x$r;->y:Lcom/x/android/videochat/janus/e1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/x/android/videochat/janus/x$r;

    iget-object v1, p0, Lcom/x/android/videochat/janus/x$r;->o:Lcom/x/android/videochat/janus/x;

    iget-object v2, p0, Lcom/x/android/videochat/janus/x$r;->p:Lcom/x/android/videochat/janus/i;

    iget-object v3, p0, Lcom/x/android/videochat/janus/x$r;->q:Ljava/lang/String;

    iget-object v4, p0, Lcom/x/android/videochat/janus/x$r;->r:Ljava/util/List;

    iget-object v5, p0, Lcom/x/android/videochat/janus/x$r;->s:Ljava/lang/String;

    iget-object v6, p0, Lcom/x/android/videochat/janus/x$r;->x:Lcom/x/android/videochat/janus/x0;

    iget-object v7, p0, Lcom/x/android/videochat/janus/x$r;->y:Lcom/x/android/videochat/janus/e1;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/x/android/videochat/janus/x$r;-><init>(Lcom/x/android/videochat/janus/x;Lcom/x/android/videochat/janus/i;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/x/android/videochat/janus/x0;Lcom/x/android/videochat/janus/e1;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/android/videochat/janus/x$r;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/android/videochat/janus/x$r;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/android/videochat/janus/x$r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/android/videochat/janus/x$r;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/x/android/videochat/janus/x$r;->o:Lcom/x/android/videochat/janus/x;

    iget-object p1, p0, Lcom/x/android/videochat/janus/x$r;->p:Lcom/x/android/videochat/janus/i;

    iget-object v3, p0, Lcom/x/android/videochat/janus/x$r;->q:Ljava/lang/String;

    iget-object v4, p0, Lcom/x/android/videochat/janus/x$r;->r:Ljava/util/List;

    iget-object v5, p0, Lcom/x/android/videochat/janus/x$r;->s:Ljava/lang/String;

    iget-object v6, p0, Lcom/x/android/videochat/janus/x$r;->x:Lcom/x/android/videochat/janus/x0;

    iget-object v7, p0, Lcom/x/android/videochat/janus/x$r;->y:Lcom/x/android/videochat/janus/e1;

    iput v2, p0, Lcom/x/android/videochat/janus/x$r;->n:I

    move-object v2, p1

    move-object v8, p0

    invoke-static/range {v1 .. v8}, Lcom/x/android/videochat/janus/x;->C(Lcom/x/android/videochat/janus/x;Lcom/x/android/videochat/janus/i;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/x/android/videochat/janus/x0;Lcom/x/android/videochat/janus/e1;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
