.class public final Lcom/twitter/calling/xcall/j1$r;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/xcall/j1;->j(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.calling.xcall.XCallPeerConnectionManager"
    f = "XCallPeerConnectionManager.kt"
    l = {
        0x1b7,
        0x18a,
        0x18b,
        0x18d
    }
    m = "sendSdpOffer"
.end annotation


# instance fields
.field public n:Lcom/twitter/calling/xcall/j1;

.field public o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/twitter/calling/xcall/j1;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/twitter/calling/xcall/j1;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/xcall/j1;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/calling/xcall/j1$r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/xcall/j1$r;->q:Lcom/twitter/calling/xcall/j1;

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

    iput-object p1, p0, Lcom/twitter/calling/xcall/j1$r;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/calling/xcall/j1$r;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/calling/xcall/j1$r;->r:I

    iget-object p1, p0, Lcom/twitter/calling/xcall/j1$r;->q:Lcom/twitter/calling/xcall/j1;

    invoke-virtual {p1, p0}, Lcom/twitter/calling/xcall/j1;->j(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
