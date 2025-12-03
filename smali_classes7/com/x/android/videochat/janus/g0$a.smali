.class public final Lcom/x/android/videochat/janus/g0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/janus/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic a:Lcom/x/android/videochat/janus/x;

.field public final synthetic b:Lkotlinx/coroutines/j0;


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/janus/x;Lkotlinx/coroutines/j0;)V
    .locals 0

    iput-object p1, p0, Lcom/x/android/videochat/janus/g0$a;->a:Lcom/x/android/videochat/janus/x;

    iput-object p2, p0, Lcom/x/android/videochat/janus/g0$a;->b:Lkotlinx/coroutines/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/n;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/n;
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
            "Lkotlin/n<",
            "Ljava/lang/Long;",
            "+",
            "Lorg/webrtc/SessionDescription;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/android/videochat/janus/g0$a$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/android/videochat/janus/g0$a$b;

    iget v1, v0, Lcom/x/android/videochat/janus/g0$a$b;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/janus/g0$a$b;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/janus/g0$a$b;

    invoke-direct {v0, p0, p2}, Lcom/x/android/videochat/janus/g0$a$b;-><init>(Lcom/x/android/videochat/janus/g0$a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/android/videochat/janus/g0$a$b;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/janus/g0$a$b;->s:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v1, v0, Lcom/x/android/videochat/janus/g0$a$b;->p:J

    iget-object p1, v0, Lcom/x/android/videochat/janus/g0$a$b;->o:Lorg/webrtc/SessionDescription;

    iget-object v0, v0, Lcom/x/android/videochat/janus/g0$a$b;->n:Lcom/x/android/videochat/janus/g0$a;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Lorg/webrtc/SessionDescription;

    iget-object p2, p0, Lcom/x/android/videochat/janus/g0$a;->a:Lcom/x/android/videochat/janus/x;

    iget-object p2, p2, Lcom/x/android/videochat/janus/x;->H:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p2, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/x/android/videochat/m0;

    if-eqz p2, :cond_4

    iput-object p0, v0, Lcom/x/android/videochat/janus/g0$a$b;->n:Lcom/x/android/videochat/janus/g0$a;

    iput-object p1, v0, Lcom/x/android/videochat/janus/g0$a$b;->o:Lorg/webrtc/SessionDescription;

    iput-wide v4, v0, Lcom/x/android/videochat/janus/g0$a$b;->p:J

    iput v3, v0, Lcom/x/android/videochat/janus/g0$a$b;->s:I

    invoke-virtual {p2, p1, v0}, Lcom/x/android/videochat/m0;->e(Lorg/webrtc/SessionDescription;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-wide v1, v4

    :goto_1
    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    move-wide v4, v1

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    move-object v0, p0

    :goto_2
    if-nez p2, :cond_5

    iget-object p2, v0, Lcom/x/android/videochat/janus/g0$a;->b:Lkotlinx/coroutines/j0;

    sget-object p2, Lcom/x/android/videochat/janus/x;->Companion:Lcom/x/android/videochat/janus/x$a;

    new-instance v0, Lcom/x/android/videochat/janus/g0$a$a;

    invoke-direct {v0, v4, v5, p1}, Lcom/x/android/videochat/janus/g0$a$a;-><init>(JLorg/webrtc/SessionDescription;)V

    invoke-static {p2, v0}, Lcom/x/android/videochat/janus/x$a;->b(Lcom/x/android/videochat/janus/x$a;Lkotlin/jvm/functions/a;)V

    :cond_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/n;

    invoke-virtual {p0, p1, p2}, Lcom/x/android/videochat/janus/g0$a;->a(Lkotlin/n;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
