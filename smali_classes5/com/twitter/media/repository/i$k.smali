.class public final Lcom/twitter/media/repository/i$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/media/repository/i;->j(Lcom/twitter/media/repository/d;Lcom/twitter/media/repository/s;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/g;

.field public final synthetic b:Lkotlin/jvm/functions/l;


# direct methods
.method public constructor <init>(Lcom/twitter/media/repository/n;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/repository/i$k;->a:Lkotlinx/coroutines/flow/g;

    iput-object p2, p0, Lcom/twitter/media/repository/i$k;->b:Lkotlin/jvm/functions/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/twitter/media/repository/i$k$a;

    iget-object v1, p0, Lcom/twitter/media/repository/i$k;->b:Lkotlin/jvm/functions/l;

    invoke-direct {v0, p1, v1}, Lcom/twitter/media/repository/i$k$a;-><init>(Lkotlinx/coroutines/flow/h;Lkotlin/jvm/functions/l;)V

    iget-object p1, p0, Lcom/twitter/media/repository/i$k;->a:Lkotlinx/coroutines/flow/g;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
