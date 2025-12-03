.class public final Lcom/twitter/calling/xcall/e0;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.calling.xcall.XCallConnectionControllerImpl"
    f = "XCallConnectionControllerImpl.kt"
    l = {
        0x1d7
    }
    m = "collectPeerConnectionState"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/calling/xcall/z;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/twitter/calling/xcall/z;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/xcall/z;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/calling/xcall/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/xcall/e0;->o:Lcom/twitter/calling/xcall/z;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/xcall/e0;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/calling/xcall/e0;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/calling/xcall/e0;->p:I

    iget-object v0, p0, Lcom/twitter/calling/xcall/e0;->o:Lcom/twitter/calling/xcall/z;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/twitter/calling/xcall/z;->A(Lcom/twitter/calling/xcall/z;Lcom/twitter/util/user/UserIdentifier;Lkotlinx/coroutines/flow/g2;Ljava/lang/String;ZLkotlin/coroutines/d;)Lkotlin/coroutines/intrinsics/a;

    move-result-object p1

    return-object p1
.end method
