.class public final Lcom/twitter/app/safetymode/implementation/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/safetymode/implementation/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/app/safetymode/implementation/x;",
        "Lcom/twitter/app/safetymode/implementation/h;",
        "Lcom/twitter/app/safetymode/implementation/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Lcom/twitter/ui/widget/FacepileView;

.field public final e:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

.field public final f:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

.field public final g:Landroid/widget/Switch;

.field public final h:Landroid/widget/RelativeLayout;

.field public final i:Landroidx/appcompat/widget/AppCompatSpinner;

.field public final j:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

.field public final k:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

.field public final l:Landroid/widget/ImageButton;

.field public final m:[Lcom/twitter/safetymode/model/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/y;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/app/safetymode/implementation/k;->a:Landroidx/fragment/app/q;

    iput-object p3, p0, Lcom/twitter/app/safetymode/implementation/k;->b:Lcom/twitter/app/common/y;

    const p3, 0x7f0b0bd9

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/twitter/app/safetymode/implementation/k;->c:Landroid/widget/LinearLayout;

    const p3, 0x7f0b061c

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/twitter/ui/widget/FacepileView;

    iput-object p3, p0, Lcom/twitter/app/safetymode/implementation/k;->d:Lcom/twitter/ui/widget/FacepileView;

    const v0, 0x7f0b066a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object v0, p0, Lcom/twitter/app/safetymode/implementation/k;->e:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const v0, 0x7f0b0bd8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object v0, p0, Lcom/twitter/app/safetymode/implementation/k;->f:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const v0, 0x7f0b0d9a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/twitter/app/safetymode/implementation/k;->g:Landroid/widget/Switch;

    const v0, 0x7f0b0d99

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/twitter/app/safetymode/implementation/k;->h:Landroid/widget/RelativeLayout;

    const v1, 0x7f0b0d98

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatSpinner;

    iput-object v1, p0, Lcom/twitter/app/safetymode/implementation/k;->i:Landroidx/appcompat/widget/AppCompatSpinner;

    const v2, 0x7f0b09f4

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object v2, p0, Lcom/twitter/app/safetymode/implementation/k;->j:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const v3, 0x7f0b0530

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    iput-object v3, p0, Lcom/twitter/app/safetymode/implementation/k;->k:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    const v3, 0x7f0b0196

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/twitter/app/safetymode/implementation/k;->l:Landroid/widget/ImageButton;

    invoke-static {}, Lcom/twitter/safetymode/model/a;->values()[Lcom/twitter/safetymode/model/a;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/safetymode/implementation/k;->m:[Lcom/twitter/safetymode/model/a;

    invoke-virtual {p2}, Landroidx/appcompat/app/g;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f0701e9

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p2}, Landroidx/appcompat/app/g;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060535

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const v4, 0x7f0701e8

    invoke-virtual {p3, p1, v3, v4}, Lcom/twitter/ui/widget/FacepileView;->b(III)V

    const/4 p1, 0x3

    invoke-virtual {p3, p1}, Lcom/twitter/ui/widget/FacepileView;->setMaxAvatars(I)V

    new-instance p1, Lcom/plaid/internal/vm;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lcom/plaid/internal/vm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f03002d

    const p3, 0x7f0e057d

    invoke-static {p2, p1, p3}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    move-result-object p1

    const p2, 0x7f0e057e

    invoke-virtual {p1, p2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance p3, Landroid/text/style/UnderlineSpan;

    invoke-direct {p3}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-virtual {p2, p3, v1, p1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 4

    check-cast p1, Lcom/twitter/app/safetymode/implementation/x;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iget-wide v2, p1, Lcom/twitter/app/safetymode/implementation/x;->b:J

    cmp-long v0, v2, v0

    iget-object v1, p0, Lcom/twitter/app/safetymode/implementation/k;->c:Landroid/widget/LinearLayout;

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/app/safetymode/implementation/k;->d:Lcom/twitter/ui/widget/FacepileView;

    iget-object v1, p1, Lcom/twitter/app/safetymode/implementation/x;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/twitter/ui/widget/FacepileView;->setAvatarUrls(Ljava/util/List;)V

    const-wide/16 v0, 0xa

    cmp-long v0, v2, v0

    iget-object v1, p0, Lcom/twitter/app/safetymode/implementation/k;->a:Landroidx/fragment/app/q;

    if-lez v0, :cond_0

    const v0, 0x7f1514ed

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    long-to-int v1, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f130061

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/twitter/app/safetymode/implementation/k;->e:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-boolean v0, p1, Lcom/twitter/app/safetymode/implementation/x;->c:Z

    if-eqz v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const/high16 v1, 0x3f000000    # 0.5f

    :goto_2
    iget-object v2, p0, Lcom/twitter/app/safetymode/implementation/k;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/twitter/app/safetymode/implementation/k;->i:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p0, Lcom/twitter/app/safetymode/implementation/k;->g:Landroid/widget/Switch;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-eq v3, v0, :cond_3

    invoke-virtual {v2, v0}, Landroid/widget/Switch;->setChecked(Z)V

    :cond_3
    iget-object v0, p0, Lcom/twitter/app/safetymode/implementation/k;->m:[Lcom/twitter/safetymode/model/a;

    iget-object v3, p1, Lcom/twitter/app/safetymode/implementation/x;->d:Lcom/twitter/safetymode/model/a;

    invoke-static {v0, v3}, Lkotlin/collections/o;->Q([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v3

    if-eq v3, v0, :cond_4

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_4
    iget-boolean p1, p1, Lcom/twitter/app/safetymode/implementation/x;->e:Z

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_5
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/twitter/app/safetymode/implementation/g;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/app/safetymode/implementation/g$a;->a:Lcom/twitter/app/safetymode/implementation/g$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/app/safetymode/implementation/k;->a:Landroidx/fragment/app/q;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v0, 0x7f1514ef

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/app/safetymode/implementation/g$c;->a:Lcom/twitter/app/safetymode/implementation/g$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/twitter/app/safetymode/api/FlaggedAccountsContentViewArgs;

    invoke-direct {p1}, Lcom/twitter/app/safetymode/api/FlaggedAccountsContentViewArgs;-><init>()V

    iget-object v0, p0, Lcom/twitter/app/safetymode/implementation/k;->b:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/twitter/app/safetymode/implementation/g$d;->a:Lcom/twitter/app/safetymode/implementation/g$d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/twitter/ui/dialog/summarysheet/di/SummarySheetUserSubgraph;->Companion:Lcom/twitter/ui/dialog/summarysheet/di/SummarySheetUserSubgraph$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/util/di/user/g;->Companion:Lcom/twitter/util/di/user/g$a;

    const-class v0, Lcom/twitter/ui/dialog/summarysheet/di/SummarySheetUserSubgraph;

    invoke-static {p1, v0}, Landroidx/collection/j;->h(Lcom/twitter/util/di/user/g$a;Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/dialog/summarysheet/di/SummarySheetUserSubgraph;

    invoke-interface {p1}, Lcom/twitter/ui/dialog/summarysheet/di/SummarySheetUserSubgraph;->K0()Lcom/twitter/ui/dialog/summarysheet/e;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/ui/dialog/summarysheet/e;->a(Landroidx/fragment/app/q;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/twitter/app/safetymode/implementation/g$b;->a:Lcom/twitter/app/safetymode/implementation/g$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/app/safetymode/implementation/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x6

    new-array v0, v0, [Lio/reactivex/w;

    iget-object v1, p0, Lcom/twitter/app/safetymode/implementation/k;->g:Landroid/widget/Switch;

    const-string v2, "safetyModeSwitch"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/widget/c;->a(Landroid/widget/CompoundButton;)Lcom/jakewharton/rxbinding3/widget/b;

    move-result-object v1

    new-instance v2, Lcom/jakewharton/rxbinding3/a$a;

    invoke-direct {v2, v1}, Lcom/jakewharton/rxbinding3/a$a;-><init>(Lcom/jakewharton/rxbinding3/a;)V

    new-instance v1, Lcom/twitter/app/safetymode/implementation/k$b;

    invoke-direct {v1, p0}, Lcom/twitter/app/safetymode/implementation/k$b;-><init>(Lcom/twitter/app/safetymode/implementation/k;)V

    new-instance v3, Lcom/twitter/app/bookmarks/folders/edit/c;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lcom/twitter/app/bookmarks/folders/edit/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/app/safetymode/implementation/k;->i:Landroidx/appcompat/widget/AppCompatSpinner;

    const-string v3, "durationSpinner"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/jakewharton/rxbinding3/widget/a;

    invoke-direct {v3, v1}, Lcom/jakewharton/rxbinding3/widget/a;-><init>(Landroid/widget/Spinner;)V

    new-instance v1, Lcom/jakewharton/rxbinding3/a$a;

    invoke-direct {v1, v3}, Lcom/jakewharton/rxbinding3/a$a;-><init>(Lcom/jakewharton/rxbinding3/a;)V

    new-instance v3, Lcom/twitter/app/safetymode/implementation/k$c;

    invoke-direct {v3, p0}, Lcom/twitter/app/safetymode/implementation/k$c;-><init>(Lcom/twitter/app/safetymode/implementation/k;)V

    new-instance v5, Lcom/twitter/android/broadcast/deeplink/c;

    invoke-direct {v5, v3, v4}, Lcom/twitter/android/broadcast/deeplink/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/twitter/app/safetymode/implementation/k;->f:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const-string v5, "previewFlaggedAccountsButton"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v5, Lcom/twitter/app/safetymode/implementation/i;

    sget-object v6, Lcom/twitter/app/safetymode/implementation/k$d;->f:Lcom/twitter/app/safetymode/implementation/k$d;

    invoke-direct {v5, v6, v2}, Lcom/twitter/app/safetymode/implementation/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/twitter/app/safetymode/implementation/k;->j:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const-string v4, "moreInfoButton"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v4, Lcom/twitter/app/safetymode/implementation/j;

    sget-object v5, Lcom/twitter/app/safetymode/implementation/k$e;->f:Lcom/twitter/app/safetymode/implementation/k$e;

    invoke-direct {v4, v5, v2}, Lcom/twitter/app/safetymode/implementation/j;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/app/safetymode/implementation/k;->k:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    const-string v2, "doneButton"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/bookmarks/folders/empty/c;

    sget-object v4, Lcom/twitter/app/safetymode/implementation/k$f;->f:Lcom/twitter/app/safetymode/implementation/k$f;

    invoke-direct {v2, v4, v3}, Lcom/twitter/app/bookmarks/folders/empty/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/app/safetymode/implementation/k;->l:Landroid/widget/ImageButton;

    const-string v2, "backButton"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/onboarding/core/choiceselection/c;

    sget-object v4, Lcom/twitter/app/safetymode/implementation/k$g;->f:Lcom/twitter/app/safetymode/implementation/k$g;

    invoke-direct {v2, v4, v3}, Lcom/twitter/android/onboarding/core/choiceselection/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
