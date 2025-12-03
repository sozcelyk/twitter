.class public final Lcom/twitter/chat/composer/d1$d;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/composer/d1;->c(Landroidx/compose/foundation/text/input/k;ZZLkotlin/jvm/functions/a;ZLkotlin/jvm/functions/a;Ljava/lang/String;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V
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
    c = "com.twitter.chat.composer.ChatEditTextWrapperKt$ChatEditTextWrapper$2"
    f = "ChatEditTextWrapper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Integer;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lkotlinx/coroutines/j0;

.field public final synthetic r:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Lcom/twitter/autocomplete/suggestion/tokenizers/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lcom/twitter/autocomplete/suggestion/providers/a;

.field public final synthetic y:Lcom/twitter/autocomplete/suggestion/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/autocomplete/suggestion/b$a<",
            "Lcom/twitter/autocomplete/suggestion/tokenizers/a;",
            "Lcom/twitter/model/autocomplete/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/Integer;Ljava/lang/String;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Lcom/twitter/autocomplete/suggestion/providers/a;Lcom/twitter/autocomplete/suggestion/b$a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/j0;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Lcom/twitter/autocomplete/suggestion/tokenizers/a;",
            ">;",
            "Lcom/twitter/autocomplete/suggestion/providers/a;",
            "Lcom/twitter/autocomplete/suggestion/b$a<",
            "Lcom/twitter/autocomplete/suggestion/tokenizers/a;",
            "Lcom/twitter/model/autocomplete/c;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/composer/d1$d;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/twitter/chat/composer/d1$d;->n:Z

    iput-object p2, p0, Lcom/twitter/chat/composer/d1$d;->o:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/twitter/chat/composer/d1$d;->p:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/chat/composer/d1$d;->q:Lkotlinx/coroutines/j0;

    iput-object p5, p0, Lcom/twitter/chat/composer/d1$d;->r:Landroidx/compose/runtime/w1;

    iput-object p6, p0, Lcom/twitter/chat/composer/d1$d;->s:Landroidx/compose/runtime/w1;

    iput-object p7, p0, Lcom/twitter/chat/composer/d1$d;->x:Lcom/twitter/autocomplete/suggestion/providers/a;

    iput-object p8, p0, Lcom/twitter/chat/composer/d1$d;->y:Lcom/twitter/autocomplete/suggestion/b$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 10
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

    new-instance p1, Lcom/twitter/chat/composer/d1$d;

    iget-boolean v1, p0, Lcom/twitter/chat/composer/d1$d;->n:Z

    iget-object v2, p0, Lcom/twitter/chat/composer/d1$d;->o:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/twitter/chat/composer/d1$d;->p:Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/chat/composer/d1$d;->q:Lkotlinx/coroutines/j0;

    iget-object v5, p0, Lcom/twitter/chat/composer/d1$d;->r:Landroidx/compose/runtime/w1;

    iget-object v6, p0, Lcom/twitter/chat/composer/d1$d;->s:Landroidx/compose/runtime/w1;

    iget-object v7, p0, Lcom/twitter/chat/composer/d1$d;->x:Lcom/twitter/autocomplete/suggestion/providers/a;

    iget-object v8, p0, Lcom/twitter/chat/composer/d1$d;->y:Lcom/twitter/autocomplete/suggestion/b$a;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/twitter/chat/composer/d1$d;-><init>(ZLjava/lang/Integer;Ljava/lang/String;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Lcom/twitter/autocomplete/suggestion/providers/a;Lcom/twitter/autocomplete/suggestion/b$a;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/composer/d1$d;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/composer/d1$d;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/composer/d1$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/twitter/chat/composer/d1$d;->n:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/twitter/chat/composer/d1$d;->o:Ljava/lang/Integer;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/chat/composer/d1$d;->r:Landroidx/compose/runtime/w1;

    if-nez p1, :cond_0

    invoke-static {v1, v0}, Lcom/twitter/chat/composer/d1;->e(Landroidx/compose/runtime/w1;Z)V

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_0
    const/4 v4, 0x0

    const/4 v5, -0x1

    iget-object v6, p0, Lcom/twitter/chat/composer/d1$d;->p:Ljava/lang/String;

    if-ge v5, v2, :cond_2

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x20

    if-ne v7, v8, :cond_1

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    move-object v7, v4

    :goto_1
    if-nez v7, :cond_3

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v8, 0x2

    sub-int/2addr v5, v8

    if-ge v2, v5, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v5, 0x23

    if-ne v2, v5, :cond_4

    goto :goto_2

    :cond_4
    const/16 v9, 0x40

    if-ne v2, v9, :cond_5

    :goto_2
    move v9, v3

    goto :goto_3

    :cond_5
    move v9, v0

    :goto_3
    if-eqz v9, :cond_7

    invoke-static {v1, v3}, Lcom/twitter/chat/composer/d1;->e(Landroidx/compose/runtime/w1;Z)V

    if-ne v2, v5, :cond_6

    move v3, v8

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v6, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/autocomplete/suggestion/tokenizers/a;

    invoke-direct {v0, p1, v3, v4}, Lcom/twitter/autocomplete/suggestion/tokenizers/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/chat/composer/d1$d;->s:Landroidx/compose/runtime/w1;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object p1, Lkotlinx/coroutines/scheduling/b;->c:Lkotlinx/coroutines/scheduling/b;

    new-instance v1, Lcom/twitter/chat/composer/d1$d$a;

    iget-object v2, p0, Lcom/twitter/chat/composer/d1$d;->x:Lcom/twitter/autocomplete/suggestion/providers/a;

    iget-object v3, p0, Lcom/twitter/chat/composer/d1$d;->y:Lcom/twitter/autocomplete/suggestion/b$a;

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/twitter/chat/composer/d1$d$a;-><init>(Lcom/twitter/autocomplete/suggestion/providers/a;Lcom/twitter/autocomplete/suggestion/tokenizers/a;Lcom/twitter/autocomplete/suggestion/b$a;Lkotlin/coroutines/d;)V

    iget-object v0, p0, Lcom/twitter/chat/composer/d1$d;->q:Lkotlinx/coroutines/j0;

    invoke-static {v0, p1, v4, v1, v8}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_4

    :cond_7
    invoke-static {v1, v0}, Lcom/twitter/chat/composer/d1;->e(Landroidx/compose/runtime/w1;Z)V

    goto :goto_4

    :cond_8
    invoke-static {v1, v0}, Lcom/twitter/chat/composer/d1;->e(Landroidx/compose/runtime/w1;Z)V

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
