.class public final Lcom/twitter/identity/education/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/identity/education/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/identity/education/s;",
        "Ljava/lang/Object;",
        "Lcom/twitter/identity/education/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/permissions/f;",
            "Lcom/twitter/permissions/PermissionContentViewResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/ui/toasts/manager/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroid/widget/CheckBox;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/identity/education/s;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/r;Lcom/twitter/app/common/y;Lcom/twitter/ui/toasts/manager/e;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/toasts/manager/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissionsStarter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inAppMessageManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/identity/education/e;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/identity/education/e;->b:Landroidx/fragment/app/q;

    iput-object p3, p0, Lcom/twitter/identity/education/e;->c:Lcom/twitter/app/common/r;

    iput-object p4, p0, Lcom/twitter/identity/education/e;->d:Lcom/twitter/app/common/y;

    iput-object p5, p0, Lcom/twitter/identity/education/e;->e:Lcom/twitter/ui/toasts/manager/e;

    const p2, 0x7f0b07be

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/twitter/identity/education/e;->f:Landroid/view/View;

    const p2, 0x7f0b07ba

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/twitter/identity/education/e;->g:Landroid/view/View;

    const p2, 0x7f0b07bb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/twitter/identity/education/e;->h:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string p4, "getContext(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const p5, 0x7f040232

    invoke-static {p3, p5}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-static {p5, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const p4, 0x7f040236

    invoke-static {p5, p4}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result p4

    new-instance p5, Lcom/twitter/identity/education/i;

    invoke-direct {p5, p0, p3, p4}, Lcom/twitter/identity/education/i;-><init>(Lcom/twitter/identity/education/e;II)V

    invoke-static {p2}, Lcom/twitter/ui/view/m;->b(Landroid/widget/TextView;)V

    const/4 p3, 0x1

    new-array p3, p3, [Lcom/twitter/ui/view/a;

    const/4 p4, 0x0

    aput-object p5, p3, p4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p5

    const-string v0, "identity_verification_consent_opt_in_by_default_enabled"

    invoke-virtual {p5, v0, p4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p4

    if-eqz p4, :cond_0

    const p4, 0x7f150a8f

    goto :goto_0

    :cond_0
    const p4, 0x7f150a8e

    :goto_0
    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p4, "{{}}"

    invoke-static {p1, p4, p3}, Lcom/twitter/util/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/twitter/identity/education/m;

    invoke-direct {p1, p0}, Lcom/twitter/identity/education/m;-><init>(Lcom/twitter/identity/education/e;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/identity/education/e;->i:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/identity/education/s;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/identity/education/e;->i:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/twitter/identity/education/a;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/identity/education/a$c;

    iget-object v1, p0, Lcom/twitter/identity/education/e;->d:Lcom/twitter/app/common/y;

    iget-object v2, p0, Lcom/twitter/identity/education/e;->b:Landroidx/fragment/app/q;

    iget-object v3, p0, Lcom/twitter/identity/education/e;->a:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v4, 0x0

    const-string v5, "identity_verification_android_integrated_premission_enabled"

    invoke-virtual {v0, v5, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/identity/education/a$c;

    invoke-interface {v1}, Lcom/twitter/app/common/y;->goBack()V

    new-instance v0, Lcom/twitter/identity/verification/IdentityVerificationContentViewArgs;

    iget-object p1, p1, Lcom/twitter/identity/education/a$c;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/twitter/identity/verification/IdentityVerificationContentViewArgs;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/identity/education/e;->c:Lcom/twitter/app/common/r;

    invoke-interface {v0}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v1

    new-instance v4, Lcom/twitter/app/bookmarks/folders/list/h;

    const/4 v5, 0x2

    sget-object v6, Lcom/twitter/identity/education/h;->f:Lcom/twitter/identity/education/h;

    invoke-direct {v4, v6, v5}, Lcom/twitter/app/bookmarks/folders/list/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    const-string v4, "filter(...)"

    invoke-static {v1, v4}, Lcom/google/android/exoplayer2/extractor/ts/f0;->b(Lio/reactivex/r;Ljava/lang/String;)Lcom/twitter/util/rx/k;

    move-result-object v4

    new-instance v5, Lcom/twitter/identity/education/f;

    invoke-direct {v5, v4}, Lcom/twitter/identity/education/f;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object v1

    new-instance v5, Lcom/twitter/identity/education/g;

    invoke-direct {v5, p0, p1}, Lcom/twitter/identity/education/g;-><init>(Lcom/twitter/identity/education/e;Lcom/twitter/identity/education/a;)V

    new-instance p1, Lcom/twitter/util/rx/a$d2;

    invoke-direct {p1, v5}, Lcom/twitter/util/rx/a$d2;-><init>(Lcom/twitter/identity/education/g;)V

    invoke-virtual {v1, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f150a8c

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.permission.CAMERA"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v2, v1}, Lcom/twitter/permissions/f;->b(Ljava/lang/String;Landroid/content/Context;[Ljava/lang/String;)Lcom/twitter/permissions/f$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/permissions/f;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/identity/education/a$b;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/twitter/identity/education/a$b;

    iget-boolean p1, p1, Lcom/twitter/identity/education/a$b;->a:Z

    if-eqz p1, :cond_2

    new-instance p1, Lcom/twitter/onboarding/ocf/common/m0$a;

    invoke-direct {p1, v2}, Lcom/twitter/onboarding/ocf/common/m0$a;-><init>(Landroid/content/Context;)V

    const-string v0, "twitter_blue_signup_nux_flow"

    invoke-static {v0}, Lcom/twitter/android/dialog/a;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/ocf/y;

    iput-object v0, p1, Lcom/twitter/onboarding/ocf/common/m0$a;->d:Lcom/twitter/onboarding/ocf/y;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/onboarding/ocf/common/m0;

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/common/m0;->b()Lcom/twitter/onboarding/ocf/common/n0;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lcom/twitter/app/common/y;->goBack()V

    goto :goto_0

    :cond_3
    instance-of p1, p1, Lcom/twitter/identity/education/a$a;

    if-eqz p1, :cond_4

    new-instance p1, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {p1}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    const v0, 0x7f150a95

    invoke-virtual {p1, v0}, Lcom/twitter/ui/toasts/model/e$a;->w(I)V

    const/16 v0, 0x33

    invoke-virtual {p1, v0}, Lcom/twitter/ui/toasts/model/e$a;->u(I)V

    sget-object v0, Lcom/twitter/ui/toasts/h$c$b;->b:Lcom/twitter/ui/toasts/h$c$b;

    iput-object v0, p1, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    const-string v0, "identity_verification_error"

    invoke-virtual {p1, v0}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/toasts/model/a;

    iget-object v0, p0, Lcom/twitter/identity/education/e;->e:Lcom/twitter/ui/toasts/manager/e;

    invoke-interface {v0, p1, v3}, Lcom/twitter/ui/toasts/manager/e;->b(Lcom/twitter/ui/toasts/model/a;Landroid/view/View;)Lcom/twitter/ui/toasts/j;

    :cond_4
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

    const/4 v0, 0x3

    new-array v1, v0, [Lio/reactivex/w;

    iget-object v2, p0, Lcom/twitter/identity/education/e;->f:Landroid/view/View;

    invoke-static {v2}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v2

    new-instance v3, Lcom/twitter/app/dm/search/page/e;

    sget-object v4, Lcom/twitter/identity/education/e$b;->f:Lcom/twitter/identity/education/e$b;

    invoke-direct {v3, v4, v0}, Lcom/twitter/app/dm/search/page/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    iget-object v0, p0, Lcom/twitter/identity/education/e;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v0

    new-instance v2, Lcom/twitter/ads/dsp/f;

    sget-object v3, Lcom/twitter/identity/education/e$c;->f:Lcom/twitter/identity/education/e$c;

    const/4 v4, 0x5

    invoke-direct {v2, v3, v4}, Lcom/twitter/ads/dsp/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    iget-object v0, p0, Lcom/twitter/identity/education/e;->h:Landroid/widget/CheckBox;

    invoke-static {v0}, Lcom/jakewharton/rxbinding3/widget/c;->a(Landroid/widget/CompoundButton;)Lcom/jakewharton/rxbinding3/widget/b;

    move-result-object v0

    new-instance v2, Lcom/jakewharton/rxbinding3/a$a;

    invoke-direct {v2, v0}, Lcom/jakewharton/rxbinding3/a$a;-><init>(Lcom/jakewharton/rxbinding3/a;)V

    invoke-virtual {v2}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Landroidx/media3/exoplayer/analytics/m0;

    sget-object v3, Lcom/twitter/identity/education/e$d;->f:Lcom/twitter/identity/education/e$d;

    invoke-direct {v2, v3, v4}, Landroidx/media3/exoplayer/analytics/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    invoke-static {v1}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
