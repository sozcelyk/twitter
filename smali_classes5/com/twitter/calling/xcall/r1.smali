.class public final Lcom/twitter/calling/xcall/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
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
.field public final synthetic a:Lcom/twitter/calling/xcall/j1;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/xcall/j1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/calling/xcall/r1;->a:Lcom/twitter/calling/xcall/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lorg/webrtc/IceCandidate;

    iget-object v0, p0, Lcom/twitter/calling/xcall/r1;->a:Lcom/twitter/calling/xcall/j1;

    invoke-static {v0, p1, p2}, Lcom/twitter/calling/xcall/j1;->a(Lcom/twitter/calling/xcall/j1;Lorg/webrtc/IceCandidate;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    return-object p1
.end method
