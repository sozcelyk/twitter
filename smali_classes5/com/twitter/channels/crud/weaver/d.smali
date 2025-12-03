.class public final Lcom/twitter/channels/crud/weaver/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;
.implements Lcom/twitter/app/common/dialog/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/channels/crud/weaver/d$a;,
        Lcom/twitter/channels/crud/weaver/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/channels/crud/weaver/z;",
        "Lcom/twitter/channels/crud/weaver/f;",
        "Lcom/twitter/channels/crud/weaver/e;",
        ">;",
        "Lcom/twitter/app/common/dialog/n;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/channels/crud/weaver/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/channels/crud/weaver/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/channels/crud/weaver/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/util/android/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/app/common/activity/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroidx/appcompat/widget/Toolbar;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Landroidx/appcompat/widget/SwitchCompat;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public n:Lcom/twitter/channels/crud/weaver/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/channels/crud/weaver/d$a;

    invoke-direct {v0}, Lcom/twitter/channels/crud/weaver/d$a;-><init>()V

    sput-object v0, Lcom/twitter/channels/crud/weaver/d;->Companion:Lcom/twitter/channels/crud/weaver/d$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lio/reactivex/subjects/e;Lcom/twitter/app/common/y;Lcom/twitter/channels/crud/weaver/u0;Lcom/twitter/app/common/inject/k;Lcom/twitter/util/android/a0;Lcom/twitter/app/common/activity/j;Lcom/twitter/util/rx/q;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/subjects/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/channels/crud/weaver/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/android/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/activity/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createEditSubject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intentIds"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toaster"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "globalActivityStarter"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuEventObservable"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/d;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/channels/crud/weaver/d;->b:Lio/reactivex/subjects/e;

    iput-object p3, p0, Lcom/twitter/channels/crud/weaver/d;->c:Lcom/twitter/app/common/y;

    iput-object p4, p0, Lcom/twitter/channels/crud/weaver/d;->d:Lcom/twitter/channels/crud/weaver/u0;

    iput-object p5, p0, Lcom/twitter/channels/crud/weaver/d;->e:Landroidx/fragment/app/q;

    iput-object p6, p0, Lcom/twitter/channels/crud/weaver/d;->f:Lcom/twitter/util/android/a0;

    iput-object p7, p0, Lcom/twitter/channels/crud/weaver/d;->g:Lcom/twitter/app/common/activity/j;

    const p2, 0x7f0b10e4

    invoke-virtual {p5, p2}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/appcompat/widget/Toolbar;

    iput-object p2, p0, Lcom/twitter/channels/crud/weaver/d;->h:Landroidx/appcompat/widget/Toolbar;

    const p2, 0x7f0b0a2b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/twitter/channels/crud/weaver/d;->i:Landroid/widget/TextView;

    const p4, 0x7f0b04bd

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    invoke-static {p4, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lcom/twitter/channels/crud/weaver/d;->j:Landroid/widget/TextView;

    const p4, 0x7f0b0beb

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    invoke-static {p4, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroidx/appcompat/widget/SwitchCompat;

    iput-object p4, p0, Lcom/twitter/channels/crud/weaver/d;->k:Landroidx/appcompat/widget/SwitchCompat;

    const p4, 0x7f0b044a

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    invoke-static {p4, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    iput-object p4, p0, Lcom/twitter/channels/crud/weaver/d;->l:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    const p5, 0x7f0b04af

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-static {p5, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView;

    iput-object p5, p0, Lcom/twitter/channels/crud/weaver/d;->m:Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView;

    new-instance p5, Lio/reactivex/disposables/b;

    invoke-direct {p5}, Lio/reactivex/disposables/b;-><init>()V

    new-instance p6, Lcom/twitter/android/metrics/o;

    const/4 p7, 0x3

    invoke-direct {p6, p5, p7}, Lcom/twitter/android/metrics/o;-><init>(Lio/reactivex/disposables/b;I)V

    invoke-virtual {p9, p6}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    invoke-interface {p8}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object p6

    new-instance p7, Lcom/twitter/channels/crud/weaver/c;

    invoke-direct {p7, p0}, Lcom/twitter/channels/crud/weaver/c;-><init>(Lcom/twitter/channels/crud/weaver/d;)V

    new-instance p8, Lcom/twitter/android/liveevent/player/data/n;

    const/4 p9, 0x2

    invoke-direct {p8, p7, p9}, Lcom/twitter/android/liveevent/player/data/n;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p6, p8}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p6

    invoke-virtual {p5, p6}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance p5, Lcom/twitter/android/liveevent/player/gif/a;

    const/4 p6, 0x1

    invoke-direct {p5, p0, p6}, Lcom/twitter/android/liveevent/player/gif/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p5}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p4, 0x7f0b0bea

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    invoke-static {p4, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p5, Lcom/twitter/android/liveevent/player/gif/b;

    invoke-direct {p5, p0, p9}, Lcom/twitter/android/liveevent/player/gif/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p4, 0x7f0b0932

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    invoke-static {p4, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p5, Lcom/twitter/channels/crud/weaver/a;

    const/4 p7, 0x0

    invoke-direct {p5, p0, p7}, Lcom/twitter/channels/crud/weaver/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p4, 0x7f0b04b6

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    new-instance p3, Lcom/twitter/android/liveevent/player/vod/c;

    invoke-direct {p3, p0, p6}, Lcom/twitter/android/liveevent/player/vod/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-array p1, p6, [Landroid/text/InputFilter;

    new-instance p3, Landroid/text/InputFilter$LengthFilter;

    const/16 p4, 0x19

    invoke-direct {p3, p4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object p3, p1, p7

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 9

    check-cast p1, Lcom/twitter/channels/crud/weaver/z;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/d;->n:Lcom/twitter/channels/crud/weaver/z;

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/d;->k:Landroidx/appcompat/widget/SwitchCompat;

    iget-boolean v1, p1, Lcom/twitter/channels/crud/weaver/z;->h:Z

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/d;->n:Lcom/twitter/channels/crud/weaver/z;

    const/4 v1, 0x0

    const-string v2, "currentState"

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/twitter/channels/crud/weaver/d;->l:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    iget-boolean v0, v0, Lcom/twitter/channels/crud/weaver/z;->i:Z

    invoke-virtual {v3, v0}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setEnabled(Z)V

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/d;->n:Lcom/twitter/channels/crud/weaver/z;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/twitter/channels/crud/weaver/z;->i:Z

    invoke-virtual {p0, v0}, Lcom/twitter/channels/crud/weaver/d;->i(Z)V

    sget-object v0, Lcom/twitter/channels/crud/weaver/b1;->EDIT:Lcom/twitter/channels/crud/weaver/b1;

    iget-object p1, p1, Lcom/twitter/channels/crud/weaver/z;->a:Lcom/twitter/channels/crud/weaver/b1;

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-ne p1, v0, :cond_0

    const p1, 0x7f0b044a

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/d;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v5, "findViewById(...)"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0b0579

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/twitter/channels/crud/weaver/d;->n:Lcom/twitter/channels/crud/weaver/z;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/twitter/channels/crud/weaver/z;->b:Ljava/lang/String;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v4

    :goto_0
    if-eqz p1, :cond_2

    move v3, v4

    :cond_2
    iget-object p1, p0, Lcom/twitter/channels/crud/weaver/d;->m:Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/channels/crud/weaver/d;->n:Lcom/twitter/channels/crud/weaver/z;

    if-eqz p1, :cond_4

    iget-object v5, p1, Lcom/twitter/channels/crud/weaver/z;->b:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v3, p0, Lcom/twitter/channels/crud/weaver/d;->m:Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1b

    invoke-static/range {v3 .. v8}, Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView;->d(Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView;Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView$a;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/app/profiles/edit/editprofile/e0;I)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/twitter/channels/crud/weaver/e;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/channels/crud/weaver/e$f;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/channels/crud/weaver/e$f;

    iget-object p1, p1, Lcom/twitter/channels/crud/weaver/e$f;->a:Lcom/twitter/model/core/j0;

    invoke-virtual {p0, p1}, Lcom/twitter/channels/crud/weaver/d;->g(Lcom/twitter/model/core/j0;)V

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/twitter/channels/crud/weaver/e$i;

    iget-object v1, p0, Lcom/twitter/channels/crud/weaver/d;->e:Landroidx/fragment/app/q;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/channels/crud/weaver/e$i;

    iget-object p1, p1, Lcom/twitter/channels/crud/weaver/e$i;->a:Lcom/twitter/model/core/j0;

    invoke-static {p1}, Lcom/twitter/navigation/lists/a;->a(Lcom/twitter/model/core/j0;)Lcom/twitter/navigation/lists/a;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/d;->c:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    :cond_1
    sget-object v0, Lcom/twitter/channels/crud/weaver/e$g;->a:Lcom/twitter/channels/crud/weaver/e$g;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lcom/twitter/navigation/main/b;

    invoke-direct {p1}, Lcom/twitter/navigation/main/b;-><init>()V

    new-instance v0, Lcom/twitter/app/common/w;

    sget-object v1, Lcom/twitter/app/common/w$a;->EXISTING_INSTANCE:Lcom/twitter/app/common/w$a;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/common/w;-><init>(Lcom/twitter/app/common/w$a;I)V

    iget-object v1, p0, Lcom/twitter/channels/crud/weaver/d;->g:Lcom/twitter/app/common/activity/j;

    invoke-interface {v1, p1, v0}, Lcom/twitter/app/common/activity/j;->a(Lcom/twitter/app/common/a;Lcom/twitter/app/common/w;)V

    goto/16 :goto_1

    :cond_2
    instance-of v0, p1, Lcom/twitter/channels/crud/weaver/e$a;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    check-cast p1, Lcom/twitter/channels/crud/weaver/e$a;

    iget-object v1, p1, Lcom/twitter/channels/crud/weaver/e$a;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/d;->f:Lcom/twitter/util/android/a0;

    iget p1, p1, Lcom/twitter/channels/crud/weaver/e$a;->b:I

    invoke-interface {v0, p1, v2}, Lcom/twitter/util/android/a0;->b(II)V

    goto/16 :goto_1

    :cond_3
    instance-of v0, p1, Lcom/twitter/channels/crud/weaver/e$c;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/twitter/channels/crud/weaver/d;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    :cond_4
    check-cast p1, Lcom/twitter/channels/crud/weaver/e$c;

    iget-object p1, p1, Lcom/twitter/channels/crud/weaver/e$c;->a:Lcom/twitter/model/core/j0;

    invoke-virtual {p0, p1}, Lcom/twitter/channels/crud/weaver/d;->g(Lcom/twitter/model/core/j0;)V

    goto/16 :goto_1

    :cond_5
    instance-of v0, p1, Lcom/twitter/channels/crud/weaver/e$b;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    :cond_6
    instance-of v0, p1, Lcom/twitter/channels/crud/weaver/e$h;

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget-object p1, p0, Lcom/twitter/channels/crud/weaver/d;->l:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    invoke-virtual {p1, v3}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setEnabled(Z)V

    invoke-virtual {p0, v3}, Lcom/twitter/channels/crud/weaver/d;->i(Z)V

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lcom/twitter/channels/crud/weaver/e$d$a;->a:Lcom/twitter/channels/crud/weaver/e$d$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, Lcom/twitter/channels/crud/weaver/d;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    iget-object p1, p0, Lcom/twitter/channels/crud/weaver/d;->n:Lcom/twitter/channels/crud/weaver/z;

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    iget-boolean p1, p1, Lcom/twitter/channels/crud/weaver/z;->i:Z

    if-eqz p1, :cond_9

    invoke-static {v1, v4, v2, v0}, Lcom/twitter/util/ui/m0;->o(Landroid/content/Context;Landroid/view/View;ZLandroid/os/ResultReceiver;)V

    new-instance p1, Lcom/twitter/ui/components/dialog/alert/a$b;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    const v0, 0x7f150043

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->D(I)V

    const v0, 0x7f1505af

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->H(I)V

    const v0, 0x7f1502c5

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->F(I)V

    invoke-virtual {p0}, Lcom/twitter/channels/crud/weaver/d;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f150b89

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->J(I)V

    goto :goto_0

    :cond_8
    const v0, 0x7f1504f0

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->J(I)V

    :goto_0
    invoke-virtual {p1}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    iput-object p0, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual {v1}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/twitter/channels/crud/weaver/d;->e()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_a
    sget-object p1, Lcom/twitter/channels/d0;->c:Lcom/twitter/analytics/common/g;

    invoke-static {p1}, Lcom/twitter/channels/b0;->c(Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_b
    const-string p1, "currentState"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0

    :cond_c
    sget-object v0, Lcom/twitter/channels/crud/weaver/e$e;->a:Lcom/twitter/channels/crud/weaver/e$e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lcom/twitter/channels/crud/weaver/d;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v4, v3}, Lcom/twitter/util/ui/m0;->q(Landroid/content/Context;Landroid/view/View;Z)V

    :cond_d
    :goto_1
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/d;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-gt v4, v1, :cond_5

    if-nez v5, :cond_0

    move v6, v4

    goto :goto_1

    :cond_0
    move v6, v1

    :goto_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v6

    if-gtz v6, :cond_1

    move v6, v2

    goto :goto_2

    :cond_1
    move v6, v3

    :goto_2
    if-nez v5, :cond_3

    if-nez v6, :cond_2

    move v5, v2

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v1, v2

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/d;->f:Lcom/twitter/util/android/a0;

    const v1, 0x7f1504f5

    invoke-interface {v0, v1, v3}, Lcom/twitter/util/android/a0;->b(II)V

    const/4 v0, 0x0

    :cond_6
    return-object v0
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/d;->n:Lcom/twitter/channels/crud/weaver/z;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/twitter/channels/crud/weaver/b1;->EDIT:Lcom/twitter/channels/crud/weaver/b1;

    iget-object v0, v0, Lcom/twitter/channels/crud/weaver/z;->a:Lcom/twitter/channels/crud/weaver/b1;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    const-string v0, "currentState"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final g(Lcom/twitter/model/core/j0;)V
    .locals 5

    new-instance v0, Lcom/twitter/navigation/channels/b$a;

    invoke-direct {v0}, Lcom/twitter/navigation/channels/b$a;-><init>()V

    iget-wide v1, p1, Lcom/twitter/model/core/j0;->g:J

    const-string v3, "list_id"

    iget-object v4, v0, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    invoke-virtual {v4, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "creator_id"

    iget-wide v2, p1, Lcom/twitter/model/core/j0;->h:J

    invoke-virtual {v4, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "owner_id"

    iget-wide v2, p1, Lcom/twitter/model/core/j0;->i:J

    invoke-virtual {v4, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "list_name"

    iget-object v2, p1, Lcom/twitter/model/core/j0;->k:Ljava/lang/String;

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "list_description"

    iget-object p1, p1, Lcom/twitter/model/core/j0;->m:Ljava/lang/String;

    invoke-virtual {v4, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p1, Lcom/twitter/navigation/channels/b$b;->SHOPPING_CART:Lcom/twitter/navigation/channels/b$b;

    invoke-virtual {v0, p1}, Lcom/twitter/navigation/channels/b$a;->u(Lcom/twitter/navigation/channels/b$b;)V

    invoke-virtual {v0}, Lcom/twitter/navigation/channels/b$a;->t()Lcom/twitter/navigation/channels/b;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/d;->c:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    iget-object p1, p0, Lcom/twitter/channels/crud/weaver/d;->e:Landroidx/fragment/app/q;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/channels/crud/weaver/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Lio/reactivex/w;

    iget-object v1, p0, Lcom/twitter/channels/crud/weaver/d;->h:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/appcompat/a;->a(Landroidx/appcompat/widget/Toolbar;)Lcom/jakewharton/rxbinding3/appcompat/c;

    move-result-object v1

    new-instance v2, Lcom/twitter/channels/crud/weaver/b;

    sget-object v3, Lcom/twitter/channels/crud/weaver/d$c;->f:Lcom/twitter/channels/crud/weaver/d$c;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/twitter/channels/crud/weaver/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v4

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/channels/crud/weaver/d;->b:Lio/reactivex/subjects/e;

    aput-object v2, v0, v1

    iget-object v2, p0, Lcom/twitter/channels/crud/weaver/d;->k:Landroidx/appcompat/widget/SwitchCompat;

    invoke-static {v2}, Lcom/jakewharton/rxbinding3/widget/c;->a(Landroid/widget/CompoundButton;)Lcom/jakewharton/rxbinding3/widget/b;

    move-result-object v2

    new-instance v3, Lcom/jakewharton/rxbinding3/a$a;

    invoke-direct {v3, v2}, Lcom/jakewharton/rxbinding3/a$a;-><init>(Lcom/jakewharton/rxbinding3/a;)V

    invoke-virtual {v3}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/h;

    sget-object v4, Lcom/twitter/channels/crud/weaver/d$d;->f:Lcom/twitter/channels/crud/weaver/d$d;

    invoke-direct {v3, v4, v1}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final i(Z)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/d;->h:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0b0da0

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_1
    return-void
.end method

.method public final m2(Landroid/app/Dialog;II)V
    .locals 0
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, -0x1

    if-ne p3, p1, :cond_2

    const/4 p1, 0x5

    if-eq p2, p1, :cond_1

    const/4 p1, 0x6

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/channels/crud/weaver/d;->e:Landroidx/fragment/app/q;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/twitter/channels/crud/weaver/d;->b:Lio/reactivex/subjects/e;

    sget-object p2, Lcom/twitter/channels/crud/weaver/f$c;->a:Lcom/twitter/channels/crud/weaver/f$c;

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lcom/twitter/channels/f0;->f:Lcom/twitter/analytics/common/g;

    invoke-static {p1}, Lcom/twitter/channels/b0;->c(Lcom/twitter/analytics/common/g;)V

    :cond_2
    :goto_0
    return-void
.end method
