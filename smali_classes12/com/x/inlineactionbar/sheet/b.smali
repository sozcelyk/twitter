.class public final Lcom/x/inlineactionbar/sheet/b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/inlineactionbar/sheet/b$a;
    }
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
    c = "com.x.inlineactionbar.sheet.RepostInlineActionBottomSheetKt$RepostInlineActionBottomSheet$2$1$1$1"
    f = "RepostInlineActionBottomSheet.kt"
    l = {
        0x35
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Landroidx/compose/material3/t7;

.field public final synthetic p:Lcom/x/ui/common/sheets/a;

.field public final synthetic q:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material3/t7;Lcom/x/ui/common/sheets/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/t7;",
            "Lcom/x/ui/common/sheets/a;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/inlineactionbar/sheet/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/inlineactionbar/sheet/b;->o:Landroidx/compose/material3/t7;

    iput-object p2, p0, Lcom/x/inlineactionbar/sheet/b;->p:Lcom/x/ui/common/sheets/a;

    iput-object p3, p0, Lcom/x/inlineactionbar/sheet/b;->q:Lkotlin/jvm/functions/a;

    iput-object p4, p0, Lcom/x/inlineactionbar/sheet/b;->r:Lkotlin/jvm/functions/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6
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

    new-instance p1, Lcom/x/inlineactionbar/sheet/b;

    iget-object v1, p0, Lcom/x/inlineactionbar/sheet/b;->o:Landroidx/compose/material3/t7;

    iget-object v2, p0, Lcom/x/inlineactionbar/sheet/b;->p:Lcom/x/ui/common/sheets/a;

    iget-object v3, p0, Lcom/x/inlineactionbar/sheet/b;->q:Lkotlin/jvm/functions/a;

    iget-object v4, p0, Lcom/x/inlineactionbar/sheet/b;->r:Lkotlin/jvm/functions/a;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/x/inlineactionbar/sheet/b;-><init>(Landroidx/compose/material3/t7;Lcom/x/ui/common/sheets/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/inlineactionbar/sheet/b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/inlineactionbar/sheet/b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/inlineactionbar/sheet/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/inlineactionbar/sheet/b;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput v2, p0, Lcom/x/inlineactionbar/sheet/b;->n:I

    iget-object p1, p0, Lcom/x/inlineactionbar/sheet/b;->o:Landroidx/compose/material3/t7;

    invoke-virtual {p1, p0}, Landroidx/compose/material3/t7;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/x/inlineactionbar/sheet/b;->p:Lcom/x/ui/common/sheets/a;

    iget-object p1, p1, Lcom/x/ui/common/sheets/a;->a:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.x.inlineactionbar.sheet.RepostQuoteSheetResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/x/inlineactionbar/sheet/d;

    sget-object v0, Lcom/x/inlineactionbar/sheet/b$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v2, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/x/inlineactionbar/sheet/b;->r:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/x/inlineactionbar/sheet/b;->q:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
