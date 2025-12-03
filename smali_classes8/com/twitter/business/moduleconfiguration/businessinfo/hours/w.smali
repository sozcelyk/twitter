.class public final Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/business/moduleconfiguration/businessinfo/hours/h0;",
        "Lcom/twitter/business/moduleconfiguration/businessinfo/hours/e;",
        "Lcom/twitter/business/moduleconfiguration/businessinfo/hours/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/rx/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/dispatcher/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/common/activity/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/business/util/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/business/listselection/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/app/common/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Landroidx/appcompat/widget/Toolbar;

.field public final l:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/business/moduleconfiguration/businessinfo/hours/h0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/e;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/j;Lcom/twitter/util/rx/q;Lcom/twitter/app/common/activity/b;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;Lcom/twitter/business/util/c;Lcom/twitter/business/listselection/k;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/f;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/adapters/itembinders/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/business/moduleconfiguration/businessinfo/hours/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/business/util/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/business/listselection/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/business/moduleconfiguration/businessinfo/hours/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/twitter/ui/adapters/itembinders/l<",
            "Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f;",
            ">;",
            "Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/e;",
            "Lcom/twitter/business/moduleconfiguration/businessinfo/hours/j;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/dispatcher/f;",
            ">;",
            "Lcom/twitter/app/common/activity/b;",
            "Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;",
            "Lcom/twitter/business/util/c;",
            "Lcom/twitter/business/listselection/k;",
            "Lcom/twitter/business/moduleconfiguration/businessinfo/hours/f;",
            "Lcom/twitter/app/common/f0;",
            "Lcom/twitter/util/di/scope/e;",
            ")V"
        }
    .end annotation

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemBinderAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hoursPickerLauncher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuEventObservable"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityFinisher"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessHoursActionDispatcher"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessDialogBuilder"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listSelectionScreenLauncher"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationConfigurator"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewLifecycle"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;->b:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/e;

    iput-object p4, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;->c:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/j;

    iput-object p5, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;->d:Lcom/twitter/util/rx/q;

    iput-object p6, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;->e:Lcom/twitter/app/common/activity/b;

    iput-object p7, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;

    iput-object p8, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;->g:Lcom/twitter/business/util/c;

    iput-object p9, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;->h:Lcom/twitter/business/listselection/k;

    iput-object p10, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;->i:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/f;

    iput-object p11, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;->j:Lcom/twitter/app/common/f0;

    new-instance p3, Lio/reactivex/disposables/b;

    invoke-direct {p3}, Lio/reactivex/disposables/b;-><init>()V

    const p4, 0x7f0b0790

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroidx/recyclerview/widget/RecyclerView;

    const p5, 0x7f0b10e4

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;->k:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p5, 0x7f0801a2

    invoke-virtual {p1, p5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 p5, 0x1

    if-eqz p1, :cond_0

    new-instance p6, Landroidx/recyclerview/widget/n;

    invoke-virtual {p4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p7

    invoke-virtual {p7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p7

    invoke-direct {p6, p7, p5}, Landroidx/recyclerview/widget/n;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p6, p1}, Landroidx/recyclerview/widget/n;->f(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p4, p6}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :cond_0
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    const/4 p1, 0x0

    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$k;)V

    iget-object p1, p9, Lcom/twitter/business/listselection/k;->a:Lcom/twitter/app/common/r;

    invoke-interface {p1}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/p;

    const/4 p4, 0x0

    sget-object p6, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/u;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/u;

    invoke-direct {p2, p6, p4}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "filter(...)"

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/extractor/ts/f0;->b(Lio/reactivex/r;Ljava/lang/String;)Lcom/twitter/util/rx/k;

    move-result-object p2

    new-instance p4, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/s;

    invoke-direct {p4, p2}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/s;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p1, p4}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p1

    new-instance p4, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/t;

    invoke-direct {p4, p0}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/t;-><init>(Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;)V

    new-instance p6, Lcom/twitter/util/rx/a$l0;

    invoke-direct {p6, p4}, Lcom/twitter/util/rx/a$l0;-><init>(Lcom/twitter/business/moduleconfiguration/businessinfo/hours/t;)V

    invoke-virtual {p1, p6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-interface {p11}, Lcom/twitter/app/common/f0;->x()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/v;

    invoke-direct {p2, p0}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/v;-><init>(Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;)V

    new-instance p4, Lcom/twitter/app/settings/i1;

    invoke-direct {p4, p2, p5}, Lcom/twitter/app/settings/i1;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    new-instance p1, Lcom/twitter/android/metrics/o;

    const/4 p2, 0x2

    invoke-direct {p1, p3, p2}, Lcom/twitter/android/metrics/o;-><init>(Lio/reactivex/disposables/b;I)V

    invoke-virtual {p12, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    new-instance p1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w$j;

    invoke-direct {p1, p0}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w$j;-><init>(Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;->l:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/h0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;->l:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/b;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/b$d;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/b$d;

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;->c:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/j;->c:Lcom/twitter/app/common/inject/k;

    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    new-instance v2, Lcom/google/android/material/timepicker/e;

    invoke-direct {v2}, Lcom/google/android/material/timepicker/e;-><init>()V

    iget-object p1, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/b$d;->a:Lcom/twitter/profilemodules/model/business/HourMinute;

    invoke-virtual {p1}, Lcom/twitter/profilemodules/model/business/HourMinute;->getHour()I

    move-result v3

    const/16 v4, 0xc

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lt v3, v4, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    iput v7, v2, Lcom/google/android/material/timepicker/e;->g:I

    iput v3, v2, Lcom/google/android/material/timepicker/e;->d:I

    invoke-virtual {p1}, Lcom/twitter/profilemodules/model/business/HourMinute;->getMinute()I

    move-result p1

    rem-int/lit8 p1, p1, 0x3c

    iput p1, v2, Lcom/google/android/material/timepicker/e;->e:I

    iget v2, v2, Lcom/google/android/material/timepicker/e;->d:I

    new-instance v3, Lcom/google/android/material/timepicker/e;

    invoke-direct {v3, v1}, Lcom/google/android/material/timepicker/e;-><init>(I)V

    rem-int/lit8 p1, p1, 0x3c

    iput p1, v3, Lcom/google/android/material/timepicker/e;->e:I

    if-lt v2, v4, :cond_1

    move p1, v5

    goto :goto_1

    :cond_1
    move p1, v6

    :goto_1
    iput p1, v3, Lcom/google/android/material/timepicker/e;->g:I

    iput v2, v3, Lcom/google/android/material/timepicker/e;->d:I

    new-instance p1, Lcom/google/android/material/timepicker/MaterialTimePicker;

    invoke-direct {p1}, Lcom/google/android/material/timepicker/MaterialTimePicker;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "TIME_PICKER_TIME_MODEL"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "TIME_PICKER_TITLE_RES"

    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "TIME_PICKER_POSITIVE_BUTTON_TEXT_RES"

    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "TIME_PICKER_NEGATIVE_BUTTON_TEXT_RES"

    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "TIME_PICKER_OVERRIDE_THEME_RES_ID"

    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, Lcom/plaid/internal/yl;

    invoke-direct {v1, v5, v0, p1}, Lcom/plaid/internal/yl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/google/android/material/timepicker/MaterialTimePicker;->m:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/i;

    invoke-direct {v1, v0}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/i;-><init>(Lcom/twitter/business/moduleconfiguration/businessinfo/hours/j;)V

    iget-object v2, p1, Lcom/google/android/material/timepicker/MaterialTimePicker;->n:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/j;->d:Landroidx/fragment/app/d0;

    const-string v2, "business_hours_time_picker"

    invoke-virtual {p1, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/c;->c:Lcom/twitter/analytics/common/g;

    iget-object v0, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/j;->b:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/c;

    invoke-virtual {v0, p1}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/c;->a(Lcom/twitter/analytics/common/g;)V

    goto :goto_2

    :cond_2
    instance-of v0, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/b$b;

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;->e:Lcom/twitter/app/common/activity/b;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/twitter/business/api/BusinessHoursContentViewResult;

    check-cast p1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/b$b;

    iget-object p1, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/b$b;->a:Lcom/twitter/business/model/hours/BusinessHoursData;

    invoke-direct {v0, p1}, Lcom/twitter/business/api/BusinessHoursContentViewResult;-><init>(Lcom/twitter/business/model/hours/BusinessHoursData;)V

    invoke-interface {v1, v0}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    goto :goto_2

    :cond_3
    instance-of v0, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/b$e;

    if-eqz v0, :cond_4

    new-instance p1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/q;

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;

    invoke-direct {p1, v0}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/q;-><init>(Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;)V

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/r;

    invoke-direct {v2, v0}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/r;-><init>(Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;)V

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;->g:Lcom/twitter/business/util/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v1}, Lcom/twitter/business/util/c;->c(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroid/content/Context;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/b$a;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Lcom/twitter/app/common/activity/b;->cancel()V

    goto :goto_2

    :cond_5
    instance-of v0, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/b$c;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;->h:Lcom/twitter/business/listselection/k;

    check-cast p1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/b$c;

    iget v2, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/b$c;->a:I

    iget-object v3, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/b$c;->b:Ljava/util/List;

    iget-object v4, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/b$c;->c:Lcom/twitter/business/model/listselection/a;

    iget p1, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/b$c;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/twitter/business/listselection/k;->a(ILjava/util/List;Lcom/twitter/business/model/listselection/a;Ljava/lang/Integer;Z)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/business/moduleconfiguration/businessinfo/hours/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x5

    new-array v0, v0, [Lio/reactivex/w;

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;->k:Landroidx/appcompat/widget/Toolbar;

    const-string v2, "toolbar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/appcompat/a;->a(Landroidx/appcompat/widget/Toolbar;)Lcom/jakewharton/rxbinding3/appcompat/c;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/av/video/closedcaptions/h;

    sget-object v3, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w$a;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w$a;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lcom/twitter/android/av/video/closedcaptions/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;

    invoke-virtual {v1}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;->a()Lio/reactivex/internal/operators/observable/f1;

    move-result-object v3

    new-instance v5, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/l;

    sget-object v6, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w$b;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w$b;

    invoke-direct {v5, v6, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v3

    new-instance v5, Lcom/twitter/android/hydra/invite/i;

    sget-object v6, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w$c;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w$c;

    invoke-direct {v5, v6, v4}, Lcom/twitter/android/hydra/invite/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v3

    aput-object v3, v0, v4

    iget-object v3, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;->d:Lcom/twitter/util/rx/q;

    invoke-interface {v3}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object v3

    const-class v5, Lcom/twitter/app/common/inject/dispatcher/f$b;

    invoke-virtual {v3, v5}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v3

    const-string v5, "ofType(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/m;

    sget-object v6, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w$d;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w$d;

    invoke-direct {v5, v6, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/m;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v3, v5}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v3

    new-instance v5, Lcom/twitter/android/hydra/invite/k;

    sget-object v6, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w$e;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w$e;

    invoke-direct {v5, v6, v4}, Lcom/twitter/android/hydra/invite/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v3, v5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v3

    const-wide/16 v5, 0x64

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v5, v6, v7}, Lio/reactivex/r;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v0, v5

    invoke-virtual {v1}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;->a()Lio/reactivex/internal/operators/observable/f1;

    move-result-object v3

    new-instance v5, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/n;

    sget-object v6, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w$f;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w$f;

    invoke-direct {v5, v6, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v3

    new-instance v5, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/o;

    sget-object v6, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w$g;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w$g;

    invoke-direct {v5, v6, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/o;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v3, v5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v0, v3

    invoke-virtual {v1}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;->a()Lio/reactivex/internal/operators/observable/f1;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/hydra/invite/m;

    sget-object v5, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w$h;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w$h;

    invoke-direct {v2, v5, v4}, Lcom/twitter/android/hydra/invite/m;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/hydra/invite/n;

    sget-object v4, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w$i;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w$i;

    invoke-direct {v2, v4, v3}, Lcom/twitter/android/hydra/invite/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
