.class public final Lcom/twitter/weaver/k0$i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/weaver/k0;-><init>(Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/twitter/weaver/databinding/plugins/h;Lkotlinx/coroutines/u1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlinx/coroutines/j0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/weaver/k0;


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/k0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/weaver/k0$i;->f:Lcom/twitter/weaver/k0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/weaver/k0$i;->f:Lcom/twitter/weaver/k0;

    iget-object v0, v0, Lcom/twitter/weaver/k0;->e:Lkotlinx/coroutines/u1;

    sget-object v1, Lcom/twitter/weaver/e0;->a:Lcom/twitter/weaver/e0;

    invoke-virtual {v1}, Lcom/twitter/weaver/e0;->a()Lcom/twitter/weaver/e0$a;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/weaver/e0$a;->c()Lcom/twitter/weaver/e0$b;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/weaver/e0$b;->d()Lcom/twitter/weaver/threading/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/weaver/threading/c;->a()Lkotlinx/coroutines/f0;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/f;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    return-object v0
.end method
