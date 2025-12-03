.class public final Lcom/twitter/weaver/mvi/r$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/weaver/mvi/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlinx/coroutines/flow/g<",
        "Lcom/twitter/weaver/d0;",
        ">;",
        "Lkotlinx/coroutines/flow/g<",
        "Lcom/twitter/weaver/d0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:[Lkotlin/reflect/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/n<",
            "Lcom/twitter/weaver/d0;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lkotlin/reflect/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/reflect/n<",
            "Lcom/twitter/weaver/d0;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/weaver/mvi/r$a;->f:[Lkotlin/reflect/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlinx/coroutines/flow/g;

    const-string v0, "$this$runIf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/weaver/mvi/r$a;->f:[Lkotlin/reflect/n;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/reflect/n;

    const-string v1, "properties"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/diff/a;

    invoke-direct {v1, v0}, Lcom/twitter/diff/a;-><init>([Lkotlin/reflect/n;)V

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/s0;->e(ILjava/lang/Object;)V

    sget-object v0, Lkotlinx/coroutines/flow/w;->a:Lkotlinx/coroutines/flow/u;

    instance-of v2, p1, Lkotlinx/coroutines/flow/e;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/flow/e;

    iget-object v3, v2, Lkotlinx/coroutines/flow/e;->b:Lkotlin/jvm/functions/l;

    if-ne v3, v0, :cond_0

    iget-object v0, v2, Lkotlinx/coroutines/flow/e;->c:Lkotlin/jvm/functions/p;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/e;

    invoke-direct {v0, p1, v1}, Lkotlinx/coroutines/flow/e;-><init>(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/p;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method
