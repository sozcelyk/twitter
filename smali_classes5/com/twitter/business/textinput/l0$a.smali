.class public final Lcom/twitter/business/textinput/l0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/textinput/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/String;",
        "Lio/reactivex/w<",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/textinput/BusinessInputTextViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/business/textinput/BusinessInputTextViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/textinput/l0$a;->f:Lcom/twitter/business/textinput/BusinessInputTextViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/String;

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/business/textinput/l0$a;->f:Lcom/twitter/business/textinput/BusinessInputTextViewModel;

    iget-object v0, v0, Lcom/twitter/business/textinput/BusinessInputTextViewModel;->n:Lcom/twitter/business/textinput/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    const-string v6, "just(...)"

    if-eqz v1, :cond_1

    invoke-static {v5}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v7, 0x3

    if-eqz v1, :cond_2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v8, v0, Lcom/twitter/business/textinput/i;->b:Lcom/twitter/business/api/BusinessInputTextContentViewArgs;

    invoke-virtual {v8}, Lcom/twitter/business/api/BusinessInputTextContentViewArgs;->getInputCharacterMaxCount()I

    move-result v9

    if-le v1, v9, :cond_3

    invoke-virtual {v8}, Lcom/twitter/business/api/BusinessInputTextContentViewArgs;->getInputCharacterMaxCount()I

    move-result v1

    if-lez v1, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v8}, Lcom/twitter/business/api/BusinessInputTextContentViewArgs;->getValidationType()Lcom/twitter/business/api/ValidationType;

    move-result-object v1

    sget-object v6, Lcom/twitter/business/api/ValidationType$Email;->INSTANCE:Lcom/twitter/business/api/ValidationType$Email;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v0, v0, Lcom/twitter/business/textinput/i;->a:Lcom/twitter/onboarding/ocf/signup/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/onboarding/ocf/signup/f;->a(Ljava/lang/String;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1, v3}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/liveevent/landing/hero/slate/k;

    sget-object v1, Lcom/twitter/business/textinput/j;->f:Lcom/twitter/business/textinput/j;

    invoke-direct {v0, v1, v4}, Lcom/twitter/android/liveevent/landing/hero/slate/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Landroidx/compose/ui/graphics/x1;

    sget-object v1, Lcom/twitter/business/textinput/k;->f:Lcom/twitter/business/textinput/k;

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/x1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->takeUntil(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "takeUntil(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    sget-object v6, Lcom/twitter/business/api/ValidationType$Price;->INSTANCE:Lcom/twitter/business/api/ValidationType$Price;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "startWith(...)"

    const-wide/16 v8, 0xfa

    if-eqz v6, :cond_5

    new-instance v1, Lcom/twitter/business/textinput/g;

    invoke-direct {v1, p1, v4, v0}, Lcom/twitter/business/textinput/g;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v1}, Lio/reactivex/r;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/r;

    move-result-object p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v8, v9, v0}, Lio/reactivex/r;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1, v3}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    instance-of v6, v1, Lcom/twitter/business/api/ValidationType$Website;

    if-eqz v6, :cond_8

    check-cast v1, Lcom/twitter/business/api/ValidationType$Website;

    invoke-virtual {v1}, Lcom/twitter/business/api/ValidationType$Website;->getRequireHttpPrefix()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/t;->q(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    move v2, v4

    goto :goto_1

    :cond_7
    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/business/textinput/f;

    sget-object v1, Lcom/twitter/business/textinput/l;->f:Lcom/twitter/business/textinput/l;

    invoke-direct {v0, v1, v4}, Lcom/twitter/business/textinput/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v8, v9, v0}, Lio/reactivex/r;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1, v3}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    instance-of v2, v1, Lcom/twitter/business/api/ValidationType$Phone;

    if-eqz v2, :cond_9

    check-cast v1, Lcom/twitter/business/api/ValidationType$Phone;

    invoke-virtual {v1}, Lcom/twitter/business/api/ValidationType$Phone;->getCountryIso()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/twitter/business/textinput/h;

    invoke-direct {v2, v0, p1, v1}, Lcom/twitter/business/textinput/h;-><init>(Lcom/twitter/business/textinput/i;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lio/reactivex/r;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/r;

    move-result-object p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v8, v9, v0}, Lio/reactivex/r;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1, v3}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {v5}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :goto_2
    return-object p1
.end method
