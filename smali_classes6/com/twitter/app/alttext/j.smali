.class public final Lcom/twitter/app/alttext/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/alttext/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/app/alttext/u;",
        "Ljava/lang/Object;",
        "Lcom/twitter/app/alttext/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/app/alttext/j$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/app/common/base/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/activity/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/network/navigation/uri/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/media/ui/image/EditableMediaView;

.field public final e:Lcom/twitter/ui/widget/TwitterEditText;

.field public final f:Landroid/view/View;

.field public final g:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/app/alttext/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/alttext/j$a;

    invoke-direct {v0}, Lcom/twitter/app/alttext/j$a;-><init>()V

    sput-object v0, Lcom/twitter/app/alttext/j;->Companion:Lcom/twitter/app/alttext/j$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/twitter/app/common/base/h;Lcom/twitter/app/common/activity/b;Lcom/twitter/network/navigation/uri/o;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/base/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/network/navigation/uri/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityFinisher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uriNavigator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/app/alttext/j;->a:Lcom/twitter/app/common/base/h;

    iput-object p3, p0, Lcom/twitter/app/alttext/j;->b:Lcom/twitter/app/common/activity/b;

    iput-object p4, p0, Lcom/twitter/app/alttext/j;->c:Lcom/twitter/network/navigation/uri/o;

    const p3, 0x7f0b00f9

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/twitter/media/ui/image/EditableMediaView;

    iput-object p3, p0, Lcom/twitter/app/alttext/j;->d:Lcom/twitter/media/ui/image/EditableMediaView;

    const p4, 0x7f0b00f7

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object p4, p0, Lcom/twitter/app/alttext/j;->e:Lcom/twitter/ui/widget/TwitterEditText;

    const v0, 0x7f0b00f6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/alttext/j;->f:Landroid/view/View;

    sget-object v0, Lcom/twitter/media/ui/image/config/b;->NONE:Lcom/twitter/media/ui/image/config/b;

    invoke-virtual {p3, v0}, Lcom/twitter/media/ui/image/MediaImageView;->setRoundingStrategy(Lcom/twitter/media/ui/image/config/f;)V

    const/4 v0, 0x1

    iput-boolean v0, p3, Lcom/twitter/media/ui/image/EditableMediaView;->S3:Z

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Lcom/twitter/media/ui/image/EditableMediaView;->C(Z)V

    invoke-virtual {p4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p3

    new-instance v2, Lcom/twitter/app/alttext/i;

    invoke-direct {v2, p0}, Lcom/twitter/app/alttext/i;-><init>(Lcom/twitter/app/alttext/j;)V

    invoke-virtual {p3, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance p3, Landroid/text/InputFilter$LengthFilter;

    const/16 v2, 0x3e8

    invoke-direct {p3, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-array v3, v0, [Landroid/text/InputFilter;

    aput-object p3, v3, v1

    invoke-virtual {p4, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {p4, v2}, Lcom/twitter/ui/widget/TwitterEditText;->setMaxCharacterCount(I)V

    invoke-virtual {p4, v0}, Lcom/twitter/ui/widget/TwitterEditText;->setCharacterCounterMode(I)V

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p3

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    sget-object v0, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v0, 0x7f060033

    invoke-static {p4, v0}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    and-int/lit16 p1, p1, -0x2001

    invoke-virtual {p2, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    and-int/lit8 p1, p1, -0x11

    invoke-virtual {p2, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    sget-object p1, Lcom/twitter/app/alttext/j;->Companion:Lcom/twitter/app/alttext/j$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string p2, ""

    const-string p3, "impression"

    const-string p4, "alt_text_composer"

    filled-new-array {p4, p2, p2, p2, p3}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    new-instance p1, Lcom/twitter/app/alttext/j$d;

    invoke-direct {p1, p0}, Lcom/twitter/app/alttext/j$d;-><init>(Lcom/twitter/app/alttext/j;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/alttext/j;->g:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/app/alttext/u;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/alttext/j;->g:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/twitter/app/alttext/p;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/app/alttext/p$c;->a:Lcom/twitter/app/alttext/p$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "getString(...)"

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/twitter/app/alttext/j;->c:Lcom/twitter/network/navigation/uri/o;

    iget-object v3, p0, Lcom/twitter/app/alttext/j;->a:Lcom/twitter/app/common/base/h;

    const p1, 0x7f150109

    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    sget-object p1, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/twitter/network/navigation/uri/o;->c(Landroid/content/Context;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/app/alttext/p$b;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/app/alttext/p$b;

    iget-object v0, p0, Lcom/twitter/app/alttext/j;->b:Lcom/twitter/app/common/activity/b;

    iget-object p1, p1, Lcom/twitter/app/alttext/p$b;->a:Lcom/twitter/alttext/AltTextActivityContentViewResult;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/twitter/app/alttext/p$a;->a:Lcom/twitter/app/alttext/p$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/twitter/app/alttext/j;->e:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/16 v2, 0x3e8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f150108

    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/alttext/j;->e:Lcom/twitter/ui/widget/TwitterEditText;

    const-string v1, "editText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/jakewharton/rxbinding3/widget/k;

    invoke-direct {v1, v0}, Lcom/jakewharton/rxbinding3/widget/k;-><init>(Landroid/widget/EditText;)V

    new-instance v0, Lcom/twitter/app/alttext/g;

    sget-object v2, Lcom/twitter/app/alttext/j$b;->f:Lcom/twitter/app/alttext/j$b;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/twitter/app/alttext/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/alttext/j;->f:Landroid/view/View;

    const-string v2, "altTextDescriptionLink"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/alttext/h;

    sget-object v4, Lcom/twitter/app/alttext/j$c;->f:Lcom/twitter/app/alttext/j$c;

    invoke-direct {v2, v4, v3}, Lcom/twitter/app/alttext/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v0, v1}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "merge(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
