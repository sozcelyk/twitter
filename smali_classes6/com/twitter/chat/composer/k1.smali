.class public final Lcom/twitter/chat/composer/k1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Lcom/twitter/model/autocomplete/c;

.field public final synthetic h:Landroidx/compose/foundation/text/input/k;

.field public final synthetic i:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Lcom/twitter/autocomplete/suggestion/tokenizers/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/twitter/model/autocomplete/c;Landroidx/compose/foundation/text/input/k;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lcom/twitter/model/autocomplete/c;",
            "Landroidx/compose/foundation/text/input/k;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Lcom/twitter/autocomplete/suggestion/tokenizers/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/composer/k1;->f:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/twitter/chat/composer/k1;->g:Lcom/twitter/model/autocomplete/c;

    iput-object p3, p0, Lcom/twitter/chat/composer/k1;->h:Landroidx/compose/foundation/text/input/k;

    iput-object p4, p0, Lcom/twitter/chat/composer/k1;->i:Landroidx/compose/runtime/w1;

    iput-object p5, p0, Lcom/twitter/chat/composer/k1;->j:Landroidx/compose/runtime/w1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/twitter/chat/composer/k1;->i:Landroidx/compose/runtime/w1;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/twitter/chat/composer/d1;->e(Landroidx/compose/runtime/w1;Z)V

    iget-object v0, p0, Lcom/twitter/chat/composer/k1;->j:Landroidx/compose/runtime/w1;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/autocomplete/suggestion/tokenizers/a;

    if-nez v0, :cond_0

    const-string v0, "Got insertSuggestionIntoField but missing currentToken?"

    invoke-static {v0}, Landroidx/appcompat/graphics/drawable/b;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/twitter/chat/composer/k1;->f:Ljava/lang/Integer;

    if-nez v2, :cond_1

    const-string v0, "Got insertSuggestionIntoField but missing cursorPosition?"

    invoke-static {v0}, Landroidx/appcompat/graphics/drawable/b;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget v3, v0, Lcom/twitter/autocomplete/suggestion/tokenizers/a;->b:I

    iget-object v4, p0, Lcom/twitter/chat/composer/k1;->g:Lcom/twitter/model/autocomplete/c;

    invoke-static {v3, v4}, Lcom/twitter/autocomplete/suggestion/adapters/a;->i(ILcom/twitter/model/autocomplete/c;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " "

    invoke-static {v3, v4}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lcom/twitter/autocomplete/suggestion/tokenizers/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v4, p0, Lcom/twitter/chat/composer/k1;->h:Landroidx/compose/foundation/text/input/k;

    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/k;->g()Landroidx/compose/foundation/text/input/e;

    move-result-object v5

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sub-int/2addr v6, v0

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v6, v0, v3}, Landroidx/compose/foundation/text/input/e;->d(IILjava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, Landroidx/compose/foundation/text/input/k;->b(Landroidx/compose/foundation/text/input/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v1}, Landroidx/compose/foundation/text/input/k;->f(Z)V

    :goto_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v1}, Landroidx/compose/foundation/text/input/k;->f(Z)V

    throw v0
.end method
