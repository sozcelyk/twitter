.class public final Lcom/twitter/rooms/ui/utils/permissions/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/utils/permissions/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/rooms/ui/utils/permissions/e;",
        "Lcom/twitter/rooms/ui/utils/permissions/g;",
        "Lcom/twitter/rooms/ui/utils/permissions/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/ui/utils/permissions/a$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/base/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/appcompat/widget/SwitchCompat;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroidx/appcompat/widget/SwitchCompat;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/utils/permissions/a$c;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/utils/permissions/a$c;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/utils/permissions/a;->Companion:Lcom/twitter/rooms/ui/utils/permissions/a$c;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/base/h;Lcom/twitter/util/rx/q;Lcom/twitter/util/rx/q;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/base/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/twitter/util/di/scope/e;",
            "Lcom/twitter/app/common/base/h;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/b;",
            ">;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/activity/l;",
            ">;)V"
        }
    .end annotation

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseFragmentActivity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityResultObservable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissionResultObservable"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/permissions/a;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/twitter/rooms/ui/utils/permissions/a;->b:Lcom/twitter/app/common/base/h;

    const p3, 0x7f0b0d49

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/twitter/rooms/ui/utils/permissions/a;->c:Landroid/widget/TextView;

    const p3, 0x7f0b0d4b

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroidx/appcompat/widget/SwitchCompat;

    iput-object p3, p0, Lcom/twitter/rooms/ui/utils/permissions/a;->d:Landroidx/appcompat/widget/SwitchCompat;

    const v1, 0x7f0b0d4c

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/twitter/rooms/ui/utils/permissions/a;->e:Landroid/view/View;

    const v1, 0x7f0b0d46

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/twitter/rooms/ui/utils/permissions/a;->f:Landroid/view/View;

    const v1, 0x7f0b0d57

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/permissions/a;->g:Landroidx/appcompat/widget/SwitchCompat;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/permissions/a;->h:Lio/reactivex/subjects/e;

    new-instance p1, Lcom/twitter/rooms/ui/utils/permissions/a$a;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/ui/utils/permissions/a$a;-><init>(Lcom/twitter/rooms/ui/utils/permissions/a;)V

    const/16 v0, 0x65

    invoke-static {p4, v0, p1}, Lcom/twitter/app/common/f;->b(Lcom/twitter/util/rx/q;ILkotlin/jvm/functions/l;)V

    const/16 p1, 0x64

    filled-new-array {p1}, [I

    move-result-object p1

    new-instance p4, Lcom/twitter/rooms/ui/utils/permissions/a$b;

    invoke-direct {p4, p0}, Lcom/twitter/rooms/ui/utils/permissions/a$b;-><init>(Lcom/twitter/rooms/ui/utils/permissions/a;)V

    invoke-static {p5, p1, p4}, Lcom/twitter/app/common/activity/o;->c(Lcom/twitter/util/rx/q;[ILkotlin/jvm/functions/l;)V

    invoke-virtual {p0}, Lcom/twitter/rooms/ui/utils/permissions/a;->c()V

    invoke-static {p3}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object p1

    new-instance p3, Lcom/twitter/util/rx/k;

    invoke-direct {p3}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance p4, Lcom/twitter/rooms/ui/utils/permissions/a$d;

    invoke-direct {p4, p3}, Lcom/twitter/rooms/ui/utils/permissions/a$d;-><init>(Lcom/twitter/util/rx/k;)V

    iget-object p2, p2, Lcom/twitter/util/di/scope/e;->b:Lio/reactivex/subjects/c;

    invoke-virtual {p2, p4}, Lio/reactivex/b;->i(Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    new-instance p2, Lcom/twitter/rooms/ui/utils/permissions/a$e;

    invoke-direct {p2, p0}, Lcom/twitter/rooms/ui/utils/permissions/a$e;-><init>(Lcom/twitter/rooms/ui/utils/permissions/a;)V

    new-instance p4, Lcom/twitter/util/rx/a$f3;

    invoke-direct {p4, p2}, Lcom/twitter/util/rx/a$f3;-><init>(Lcom/twitter/rooms/ui/utils/permissions/a$e;)V

    invoke-virtual {p1, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/rooms/ui/utils/permissions/e;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/twitter/rooms/ui/utils/permissions/f;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/twitter/rooms/ui/utils/permissions/f$a;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/rooms/ui/utils/permissions/a;->b:Lcom/twitter/app/common/base/h;

    invoke-static {p1}, Lcom/twitter/util/android/y;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "getAppInfoIntent(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x65

    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 12

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/permissions/a;->b:Lcom/twitter/app/common/base/h;

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v1}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const/4 v5, 0x2

    if-eqz v2, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/util/android/y;->i(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v5

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    :goto_1
    const v1, 0x7f060391

    const v2, 0x7f15188f

    iget-object v6, p0, Lcom/twitter/rooms/ui/utils/permissions/a;->a:Landroid/view/View;

    iget-object v7, p0, Lcom/twitter/rooms/ui/utils/permissions/a;->f:Landroid/view/View;

    iget-object v8, p0, Lcom/twitter/rooms/ui/utils/permissions/a;->e:Landroid/view/View;

    const/16 v9, 0x8

    iget-object v10, p0, Lcom/twitter/rooms/ui/utils/permissions/a;->c:Landroid/widget/TextView;

    iget-object v11, p0, Lcom/twitter/rooms/ui/utils/permissions/a;->d:Landroidx/appcompat/widget/SwitchCompat;

    if-eq v0, v3, :cond_4

    if-eq v0, v5, :cond_3

    invoke-virtual {v11, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f151890

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060051

    invoke-static {v0, v1}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v11, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v11, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/permissions/a;->h:Lio/reactivex/subjects/e;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/rooms/ui/utils/permissions/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Lio/reactivex/w;

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/permissions/a;->g:Landroidx/appcompat/widget/SwitchCompat;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/settings/search/o;

    const/4 v3, 0x5

    sget-object v4, Lcom/twitter/rooms/ui/utils/permissions/a$f;->f:Lcom/twitter/rooms/ui/utils/permissions/a$f;

    invoke-direct {v2, v4, v3}, Lcom/twitter/app/settings/search/o;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/permissions/a;->f:Landroid/view/View;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/explore/settings/e;

    const/16 v3, 0x9

    sget-object v4, Lcom/twitter/rooms/ui/utils/permissions/a$g;->f:Lcom/twitter/rooms/ui/utils/permissions/a$g;

    invoke-direct {v2, v4, v3}, Lcom/twitter/android/explore/settings/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/android/explore/settings/f;

    const/16 v2, 0x8

    sget-object v3, Lcom/twitter/rooms/ui/utils/permissions/a$h;->f:Lcom/twitter/rooms/ui/utils/permissions/a$h;

    invoke-direct {v1, v3, v2}, Lcom/twitter/android/explore/settings/f;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/twitter/rooms/ui/utils/permissions/a;->h:Lio/reactivex/subjects/e;

    invoke-virtual {v2, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
