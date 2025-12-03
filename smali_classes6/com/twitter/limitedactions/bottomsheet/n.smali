.class public final Lcom/twitter/limitedactions/bottomsheet/n;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/limitedactions/bottomsheet/h;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.limitedactions.bottomsheet.DisabledActionPromptBottomSheetViewModel$intents$2$4"
    f = "DisabledActionPromptBottomSheetViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/limitedactions/bottomsheet/DisabledActionPromptBottomSheetViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/limitedactions/bottomsheet/DisabledActionPromptBottomSheetViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/limitedactions/bottomsheet/DisabledActionPromptBottomSheetViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/limitedactions/bottomsheet/n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/limitedactions/bottomsheet/n;->o:Lcom/twitter/limitedactions/bottomsheet/DisabledActionPromptBottomSheetViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v0, Lcom/twitter/limitedactions/bottomsheet/n;

    iget-object v1, p0, Lcom/twitter/limitedactions/bottomsheet/n;->o:Lcom/twitter/limitedactions/bottomsheet/DisabledActionPromptBottomSheetViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/limitedactions/bottomsheet/n;-><init>(Lcom/twitter/limitedactions/bottomsheet/DisabledActionPromptBottomSheetViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/limitedactions/bottomsheet/n;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/limitedactions/bottomsheet/h;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/limitedactions/bottomsheet/n;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/limitedactions/bottomsheet/n;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/limitedactions/bottomsheet/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/twitter/limitedactions/bottomsheet/n;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/limitedactions/bottomsheet/h;

    new-instance v0, Lcom/twitter/limitedactions/bottomsheet/e$b;

    iget-object v1, p1, Lcom/twitter/limitedactions/bottomsheet/h;->a:Lcom/twitter/model/communities/b;

    iget-boolean p1, p1, Lcom/twitter/limitedactions/bottomsheet/h;->b:Z

    invoke-direct {v0, v1, p1}, Lcom/twitter/limitedactions/bottomsheet/e$b;-><init>(Lcom/twitter/model/communities/b;Z)V

    sget-object p1, Lcom/twitter/limitedactions/bottomsheet/DisabledActionPromptBottomSheetViewModel;->m:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/twitter/limitedactions/bottomsheet/n;->o:Lcom/twitter/limitedactions/bottomsheet/DisabledActionPromptBottomSheetViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
