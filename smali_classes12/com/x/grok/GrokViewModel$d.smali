.class public final Lcom/x/grok/GrokViewModel$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/GrokViewModel;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/f0;Lcom/twitter/util/config/b;Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/navigation/grok/GrokActivityContentViewArgs;Lcom/x/grok/l;Lcom/twitter/util/datetime/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/e<",
        "Lcom/x/grok/p;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/grok/GrokViewModel;


# direct methods
.method public constructor <init>(Lcom/x/grok/GrokViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/x/grok/GrokViewModel$d;->f:Lcom/x/grok/GrokViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/e;

    const-string v0, "$this$weaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/grok/g0;

    iget-object v1, p0, Lcom/x/grok/GrokViewModel$d;->f:Lcom/x/grok/GrokViewModel;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/x/grok/g0;-><init>(Lcom/x/grok/GrokViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/x/grok/p$a;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/x/grok/h0;

    invoke-direct {v0, v1, v2}, Lcom/x/grok/h0;-><init>(Lcom/x/grok/GrokViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/x/grok/p$d;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/x/grok/i0;

    invoke-direct {v0, v1, v2}, Lcom/x/grok/i0;-><init>(Lcom/x/grok/GrokViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/x/grok/p$e;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/x/grok/j0;

    invoke-direct {v0, v1, v2}, Lcom/x/grok/j0;-><init>(Lcom/x/grok/GrokViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/x/grok/p$c;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/x/grok/k0;

    invoke-direct {v0, v1, v2}, Lcom/x/grok/k0;-><init>(Lcom/x/grok/GrokViewModel;Lkotlin/coroutines/d;)V

    const-class v1, Lcom/x/grok/p$b;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
