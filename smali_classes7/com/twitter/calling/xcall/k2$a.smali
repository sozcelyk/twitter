.class public final Lcom/twitter/calling/xcall/k2$a;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/xcall/k2;->a(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.calling.xcall.XCallSignalingClient"
    f = "XCallSignalingClient.kt"
    l = {
        0x2d
    }
    m = "receiveSignalingMessages"
.end annotation


# instance fields
.field public n:Lcom/twitter/calling/xcall/k2;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/twitter/calling/xcall/k2;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/twitter/calling/xcall/k2;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/xcall/k2;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/calling/xcall/k2$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/xcall/k2$a;->p:Lcom/twitter/calling/xcall/k2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/xcall/k2$a;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/calling/xcall/k2$a;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/calling/xcall/k2$a;->q:I

    iget-object p1, p0, Lcom/twitter/calling/xcall/k2$a;->p:Lcom/twitter/calling/xcall/k2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/twitter/calling/xcall/k2;->a(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
