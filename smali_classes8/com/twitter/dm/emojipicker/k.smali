.class public final Lcom/twitter/dm/emojipicker/k;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/dm/emojipicker/d;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.dm.emojipicker.EmojiPickerBottomSheetViewModel$intents$2$1"
    f = "EmojiPickerBottomSheetViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/dm/emojipicker/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/dm/emojipicker/k;->o:Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;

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

    new-instance v0, Lcom/twitter/dm/emojipicker/k;

    iget-object v1, p0, Lcom/twitter/dm/emojipicker/k;->o:Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/dm/emojipicker/k;-><init>(Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/dm/emojipicker/k;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/dm/emojipicker/d;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/dm/emojipicker/k;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/dm/emojipicker/k;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/dm/emojipicker/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/dm/emojipicker/k;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/dm/emojipicker/d;

    sget-object v0, Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;->n:[Lkotlin/reflect/l;

    iget-object v0, p0, Lcom/twitter/dm/emojipicker/k;->o:Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;

    invoke-virtual {v0}, Lcom/twitter/weaver/mvi/MviViewModel;->u()Lkotlinx/coroutines/j0;

    move-result-object v1

    new-instance v2, Lcom/twitter/dm/emojipicker/k$a;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lcom/twitter/dm/emojipicker/k$a;-><init>(Lcom/twitter/dm/emojipicker/d;Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
