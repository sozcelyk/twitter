.class public final Lcom/twitter/weaver/l0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/weaver/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/twitter/weaver/cache/a;

.field public final synthetic b:Lkotlinx/coroutines/u1;


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/cache/a;Lkotlinx/coroutines/u1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/weaver/l0$a;->a:Lcom/twitter/weaver/cache/a;

    iput-object p2, p0, Lcom/twitter/weaver/l0$a;->b:Lkotlinx/coroutines/u1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/weaver/a;

    iget-object p2, p0, Lcom/twitter/weaver/l0$a;->a:Lcom/twitter/weaver/cache/a;

    iget-object v0, p0, Lcom/twitter/weaver/l0$a;->b:Lkotlinx/coroutines/u1;

    invoke-interface {p1, p2, v0}, Lcom/twitter/weaver/a;->a(Lcom/twitter/weaver/cache/a;Lkotlinx/coroutines/u1;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
