.class public final Lcom/twitter/calling/xcall/q;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.calling.xcall.XCallBroadcastClient"
    f = "XCallBroadcastClient.kt"
    l = {
        0x34
    }
    m = "createBroadcast-BWLJW6A"
.end annotation


# instance fields
.field public n:Lcom/twitter/calling/xcall/p;

.field public o:Ljava/util/List;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/twitter/calling/xcall/p;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/twitter/calling/xcall/p;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/xcall/p;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/calling/xcall/q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/xcall/q;->q:Lcom/twitter/calling/xcall/p;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/xcall/q;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/calling/xcall/q;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/calling/xcall/q;->r:I

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/twitter/calling/xcall/q;->q:Lcom/twitter/calling/xcall/p;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p0}, Lcom/twitter/calling/xcall/p;->b(Ljava/lang/String;Ljava/util/ArrayList;ZLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lkotlin/p;

    invoke-direct {v0, p1}, Lkotlin/p;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
