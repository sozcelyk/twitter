.class public final Lcom/twitter/autocomplete/component/SelectionTextViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/autocomplete/component/SelectionTextViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/autocomplete/component/g;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/autocomplete/component/SelectionTextViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/autocomplete/component/SelectionTextViewModel<",
            "TToken;TSuggestion;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "TSuggestion;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/autocomplete/component/SelectionTextViewModel;Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/autocomplete/component/SelectionTextViewModel<",
            "TToken;TSuggestion;>;",
            "Ljava/lang/Iterable<",
            "+TSuggestion;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/autocomplete/component/SelectionTextViewModel$a$a;->f:Lcom/twitter/autocomplete/component/SelectionTextViewModel;

    iput-object p2, p0, Lcom/twitter/autocomplete/component/SelectionTextViewModel$a$a;->g:Ljava/lang/Iterable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/autocomplete/component/g;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/autocomplete/component/SelectionTextViewModel$a$a;->f:Lcom/twitter/autocomplete/component/SelectionTextViewModel;

    iget-object v1, v0, Lcom/twitter/autocomplete/component/SelectionTextViewModel;->l:Lcom/twitter/ui/autocomplete/c;

    iget-object p1, p1, Lcom/twitter/autocomplete/component/g;->a:Landroid/text/Spannable;

    invoke-interface {v1, p1}, Lcom/twitter/ui/autocomplete/c;->b(Landroid/text/Spannable;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/autocomplete/component/SelectionTextViewModel$a$a;->g:Ljava/lang/Iterable;

    const-string v3, "$selections"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/collections/y;->H0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/o0;->f(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v3}, Lkotlin/collections/o0;->f(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, v0, Lcom/twitter/autocomplete/component/SelectionTextViewModel;->l:Lcom/twitter/ui/autocomplete/c;

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/autocomplete/suggestion/a;

    invoke-interface {v3}, Lcom/twitter/autocomplete/suggestion/a;->getId()J

    move-result-wide v5

    invoke-interface {v4, v5, v6, p1}, Lcom/twitter/ui/autocomplete/c;->e(JLandroid/text/Spannable;)Lkotlin/n;

    move-result-object p1

    iget-object p1, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/n;

    invoke-direct {v3, p1, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/autocomplete/suggestion/a;

    iget-object v2, v3, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v2, Landroid/text/Spannable;

    iget-object v3, v3, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v4, v2, v1, v3}, Lcom/twitter/ui/autocomplete/c;->f(Landroid/text/Spannable;Lcom/twitter/autocomplete/suggestion/a;I)Lkotlin/n;

    move-result-object v3

    goto :goto_1

    :cond_1
    iget-object p1, v3, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast p1, Landroid/text/Spannable;

    iget-object v1, v3, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Landroid/text/SpannableStringBuilder;

    const/4 v3, 0x0

    invoke-interface {p1, v3, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {v2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/twitter/autocomplete/component/e;

    invoke-direct {p1, v2}, Lcom/twitter/autocomplete/component/e;-><init>(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
