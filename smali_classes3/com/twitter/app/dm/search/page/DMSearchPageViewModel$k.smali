.class public final Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;-><init>(Lcom/twitter/dm/search/model/r;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/dm/search/repository/a;Lcom/twitter/dm/search/model/m;ZZZZLcom/twitter/app/dm/search/modular/e;)V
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
        "Lcom/twitter/app/dm/search/page/c;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$k;->f:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;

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

    new-instance v0, Lcom/twitter/app/dm/search/page/g0;

    iget-object v1, p0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel$k;->f:Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/dm/search/page/g0;-><init>(Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/app/dm/search/page/c$h;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/app/dm/search/page/i0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/dm/search/page/i0;-><init>(Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/app/dm/search/page/c$i;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/app/dm/search/page/j0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/dm/search/page/j0;-><init>(Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/app/dm/search/page/c$g;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/app/dm/search/page/k0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/dm/search/page/k0;-><init>(Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/app/dm/search/page/c$c;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/app/dm/search/page/l0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/dm/search/page/l0;-><init>(Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/app/dm/search/page/c$f;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/app/dm/search/page/m0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/dm/search/page/m0;-><init>(Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/app/dm/search/page/c$j;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/app/dm/search/page/n0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/dm/search/page/n0;-><init>(Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/app/dm/search/page/c$d;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/app/dm/search/page/o0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/dm/search/page/o0;-><init>(Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/app/dm/search/page/c$b;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/app/dm/search/page/p0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/dm/search/page/p0;-><init>(Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/app/dm/search/page/c$a;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/app/dm/search/page/h0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/dm/search/page/h0;-><init>(Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;Lkotlin/coroutines/d;)V

    const-class v1, Lcom/twitter/app/dm/search/page/c$e;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
