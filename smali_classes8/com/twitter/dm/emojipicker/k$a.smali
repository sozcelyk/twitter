.class public final Lcom/twitter/dm/emojipicker/k$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/emojipicker/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.dm.emojipicker.EmojiPickerBottomSheetViewModel$intents$2$1$1"
    f = "EmojiPickerBottomSheetViewModel.kt"
    l = {
        0x29,
        0x2b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/dm/emojipicker/d;

.field public final synthetic p:Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/emojipicker/d;Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/dm/emojipicker/d;",
            "Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/dm/emojipicker/k$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/dm/emojipicker/k$a;->o:Lcom/twitter/dm/emojipicker/d;

    iput-object p2, p0, Lcom/twitter/dm/emojipicker/k$a;->p:Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;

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

    new-instance p1, Lcom/twitter/dm/emojipicker/k$a;

    iget-object v0, p0, Lcom/twitter/dm/emojipicker/k$a;->o:Lcom/twitter/dm/emojipicker/d;

    iget-object v1, p0, Lcom/twitter/dm/emojipicker/k$a;->p:Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/dm/emojipicker/k$a;-><init>(Lcom/twitter/dm/emojipicker/d;Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/dm/emojipicker/k$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/dm/emojipicker/k$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/dm/emojipicker/k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/dm/emojipicker/k$a;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/twitter/dm/emojipicker/k$a;->p:Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/dm/emojipicker/k$a;->o:Lcom/twitter/dm/emojipicker/d;

    iget-object v1, p1, Lcom/twitter/dm/emojipicker/d;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p1, v4, Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;->l:Lcom/twitter/dm/emojipicker/repository/a;

    invoke-virtual {v4}, Lcom/twitter/weaver/mvi/MviViewModel;->m()Lcom/twitter/weaver/d0;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/emojipicker/n;

    iget-object v1, v1, Lcom/twitter/dm/emojipicker/n;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    iput v3, p0, Lcom/twitter/dm/emojipicker/k$a;->n:I

    invoke-interface {p1, v1, p0}, Lcom/twitter/dm/emojipicker/repository/a;->d(ILkotlin/coroutines/d;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    goto :goto_3

    :cond_5
    iget-object v1, v4, Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;->l:Lcom/twitter/dm/emojipicker/repository/a;

    iget-object p1, p1, Lcom/twitter/dm/emojipicker/d;->a:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/y;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput v2, p0, Lcom/twitter/dm/emojipicker/k$a;->n:I

    invoke-interface {v1, p1, p0}, Lcom/twitter/dm/emojipicker/repository/a;->c(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    check-cast p1, Ljava/util/List;

    :goto_3
    new-instance v0, Lcom/twitter/dm/emojipicker/k$a$a;

    invoke-direct {v0, v4, p1}, Lcom/twitter/dm/emojipicker/k$a$a;-><init>(Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;Ljava/util/List;)V

    sget-object p1, Lcom/twitter/dm/emojipicker/EmojiPickerBottomSheetViewModel;->n:[Lkotlin/reflect/l;

    invoke-virtual {v4, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
