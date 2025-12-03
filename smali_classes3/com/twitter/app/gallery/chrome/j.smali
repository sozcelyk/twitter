.class public final Lcom/twitter/app/gallery/chrome/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/users/api/sheet/e;


# instance fields
.field public final a:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/users/api/sheet/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/appcompat/app/AppCompatDialogFragment;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/app/gallery/q0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/tweetview/core/TweetView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:Lcom/twitter/model/core/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Lcom/twitter/model/core/entity/media/g;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/y;Lcom/twitter/app/gallery/q0;Landroid/widget/TextView;Lcom/twitter/tweetview/core/TweetView;Lcom/twitter/app/common/fragment/a;)V
    .locals 2
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/gallery/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/tweetview/core/TweetView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/app/common/fragment/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v0, p0, Lcom/twitter/app/gallery/chrome/j;->k:Lio/reactivex/subjects/e;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/app/gallery/chrome/j;->l:Z

    iput-object p3, p0, Lcom/twitter/app/gallery/chrome/j;->a:Landroidx/fragment/app/q;

    iput-object p4, p0, Lcom/twitter/app/gallery/chrome/j;->h:Lcom/twitter/app/common/y;

    iput-object p5, p0, Lcom/twitter/app/gallery/chrome/j;->f:Lcom/twitter/app/gallery/q0;

    iput-object p6, p0, Lcom/twitter/app/gallery/chrome/j;->e:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/twitter/app/gallery/chrome/j;->g:Lcom/twitter/tweetview/core/TweetView;

    new-instance p4, Lcom/plaid/internal/jm;

    const/4 p5, 0x1

    invoke-direct {p4, p0, p5}, Lcom/plaid/internal/jm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p6, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/gallery/chrome/j;->b:Landroidx/fragment/app/d0;

    const-string p6, "TAG_USERS_BOTTOM_SHEET"

    invoke-virtual {p4, p6}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p4

    const/4 p6, 0x2

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p7

    const-class v1, Lcom/twitter/users/api/sheet/UserBottomSheetContentViewArgs;

    invoke-static {p7, v1}, Lcom/twitter/app/common/n;->c(Landroid/os/Bundle;Ljava/lang/Class;)Lcom/twitter/app/common/ContentViewArgs;

    move-result-object p7

    if-eqz p7, :cond_0

    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    invoke-static {p3, v1}, Lcom/twitter/app/common/n;->c(Landroid/os/Bundle;Ljava/lang/Class;)Lcom/twitter/app/common/ContentViewArgs;

    move-result-object p3

    check-cast p3, Lcom/twitter/users/api/sheet/UserBottomSheetContentViewArgs;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/twitter/users/api/sheet/UserBottomSheetContentViewArgs;->getConfig()Lcom/twitter/users/api/sheet/c;

    move-result-object p3

    invoke-virtual {p3}, Lcom/twitter/users/api/sheet/c;->a()Lcom/twitter/users/api/sheet/c$a;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/gallery/chrome/j;->c:Lcom/twitter/users/api/sheet/c$a;

    check-cast p4, Landroidx/appcompat/app/AppCompatDialogFragment;

    iput-object p4, p0, Lcom/twitter/app/gallery/chrome/j;->d:Landroidx/appcompat/app/AppCompatDialogFragment;

    goto :goto_0

    :cond_0
    new-instance p4, Lcom/twitter/users/api/sheet/c$a;

    invoke-direct {p4}, Lcom/twitter/users/api/sheet/c$a;-><init>()V

    const p7, 0x7f0403f4

    const v1, 0x7f080146

    invoke-static {p7, v1, p3}, Lcom/twitter/util/ui/w;->a(IILandroid/content/Context;)I

    move-result p7

    iput p7, p4, Lcom/twitter/users/api/sheet/c$a;->a:I

    const p7, 0x7f0e02d8

    iput p7, p4, Lcom/twitter/users/api/sheet/c$a;->c:I

    iput p6, p4, Lcom/twitter/users/api/sheet/c$a;->d:I

    iput-object p4, p0, Lcom/twitter/app/gallery/chrome/j;->c:Lcom/twitter/users/api/sheet/c$a;

    const p7, 0x7f150d07

    invoke-virtual {p3, p7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p7

    if-nez p7, :cond_1

    iput-object p3, p4, Lcom/twitter/users/api/sheet/c$a;->i:Ljava/lang/String;

    :cond_1
    new-instance p3, Lcom/twitter/users/api/sheet/UserBottomSheetContentViewArgs;

    invoke-virtual {p4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/twitter/users/api/sheet/c;

    invoke-direct {p3, p4}, Lcom/twitter/users/api/sheet/UserBottomSheetContentViewArgs;-><init>(Lcom/twitter/users/api/sheet/c;)V

    invoke-virtual {p8, p3}, Lcom/twitter/app/common/fragment/a;->a(Lcom/twitter/app/common/ContentViewArgs;)Landroidx/fragment/app/Fragment;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/app/AppCompatDialogFragment;

    iput-object p3, p0, Lcom/twitter/app/gallery/chrome/j;->d:Landroidx/appcompat/app/AppCompatDialogFragment;

    :goto_0
    new-instance p3, Lio/reactivex/disposables/b;

    invoke-direct {p3}, Lio/reactivex/disposables/b;-><init>()V

    new-array p4, p6, [Lio/reactivex/disposables/c;

    invoke-interface {p1}, Lcom/twitter/app/common/f0;->C()Lio/reactivex/r;

    move-result-object p6

    new-instance p7, Lcom/twitter/android/liveevent/landing/composer/e;

    invoke-direct {p7, p0, p5}, Lcom/twitter/android/liveevent/landing/composer/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p6, p7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p6

    aput-object p6, p4, v0

    invoke-interface {p1}, Lcom/twitter/app/common/f0;->x()Lio/reactivex/r;

    move-result-object p1

    new-instance p6, Lcom/twitter/android/timeline/d;

    invoke-direct {p6, p0, p5}, Lcom/twitter/android/timeline/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    aput-object p1, p4, p5

    invoke-virtual {p3, p4}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    new-instance p1, Lcom/twitter/android/liveevent/landing/cover/a;

    invoke-direct {p1, p3, p5}, Lcom/twitter/android/liveevent/landing/cover/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/app/gallery/chrome/j;->i:Lcom/twitter/model/core/e;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/twitter/model/pc/e;->USER_MENTION_CLICK:Lcom/twitter/model/pc/e;

    iget-object v2, p0, Lcom/twitter/app/gallery/chrome/j;->f:Lcom/twitter/app/gallery/q0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/twitter/app/gallery/q0;->e(Lcom/twitter/model/core/e;Lcom/twitter/model/pc/e;)V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/twitter/app/gallery/chrome/j;->l:Z

    iget-object v0, p0, Lcom/twitter/app/gallery/chrome/j;->k:Lio/reactivex/subjects/e;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(JLcom/twitter/model/core/entity/ad/f;Z)V
    .locals 10
    .param p3    # Lcom/twitter/model/core/entity/ad/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v3, 0x0

    if-nez p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    iget-object v8, p0, Lcom/twitter/app/gallery/chrome/j;->f:Lcom/twitter/app/gallery/q0;

    if-eqz p4, :cond_1

    iget-object p4, v8, Lcom/twitter/app/gallery/q0;->g:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object p4, v8, Lcom/twitter/app/gallery/q0;->h:Ljava/lang/String;

    :goto_1
    new-instance v9, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v9}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    move-wide v0, p1

    move-object v2, p3

    invoke-static/range {v0 .. v7}, Lcom/twitter/analytics/util/f;->e(JLcom/twitter/model/core/entity/ad/f;Ljava/lang/String;Lcom/twitter/model/core/entity/y0;IILcom/twitter/accounttaxonomy/api/b;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object p1

    invoke-virtual {v9, p1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget-object p1, v8, Lcom/twitter/app/gallery/q0;->v:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {v9, p1}, Lcom/twitter/analytics/model/g;->g(Lcom/twitter/analytics/model/e;)V

    iget-object p1, v8, Lcom/twitter/app/gallery/q0;->w:Lcom/twitter/analytics/feature/model/p1;

    invoke-virtual {v9, p1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {v9}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method
