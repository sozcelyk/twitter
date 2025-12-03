.class public final Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/profilemodules/repository/h;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/business/moduledisplay/nomodule/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlin/e0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.business.moduledisplay.nomodule.NoModuleViewModel$1"
    f = "NoModuleViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/util/j;

.field public final synthetic o:Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/util/j;Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/j;",
            "Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel$a;->n:Lcom/twitter/util/j;

    iput-object p2, p0, Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel$a;->o:Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel$a;

    iget-object v0, p0, Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel$a;->n:Lcom/twitter/util/j;

    iget-object v1, p0, Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel$a;->o:Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel$a;-><init>(Lcom/twitter/util/j;Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/e0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel$a;->n:Lcom/twitter/util/j;

    invoke-virtual {p1}, Lcom/twitter/util/j;->b()Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel$a;->o:Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/j;->a()V

    sget-object p1, Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel;->Companion:Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel$b;

    sget-object p1, Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel$a$a;->f:Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel$a$a;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget-object p1, v1, Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel;->l:Lcom/twitter/business/moduledisplay/nomodule/c;

    iget-object v0, p1, Lcom/twitter/business/moduledisplay/nomodule/c;->b:Lcom/twitter/analytics/common/g;

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    iget-object p1, p1, Lcom/twitter/business/moduledisplay/nomodule/c;->a:Lcom/twitter/util/user/UserIdentifier;

    iput-object p1, v1, Lcom/twitter/analytics/model/g;->s:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel;->Companion:Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel$b;

    sget-object p1, Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel$a$b;->f:Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel$a$b;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
