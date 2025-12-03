.class public final Lcom/twitter/tweetdetail/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/tweet/details/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/tweetdetail/utils/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/util/di/scope/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/likes/core/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:Z

.field public final j:Lcom/twitter/tweetdetail/w0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/tweet/details/b;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lcom/twitter/tweetdetail/utils/a;Lcom/twitter/util/di/scope/e;Lcom/twitter/likes/core/n;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/inject/state/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/tweet/details/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/tweetdetail/utils/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/likes/core/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, p0, Lcom/twitter/tweetdetail/w0;->h:Lcom/twitter/util/rx/k;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/tweetdetail/w0;->i:Z

    new-instance v0, Lcom/twitter/tweetdetail/w0$a;

    invoke-direct {v0, p0}, Lcom/twitter/tweetdetail/w0$a;-><init>(Lcom/twitter/tweetdetail/w0;)V

    iput-object v0, p0, Lcom/twitter/tweetdetail/w0;->j:Lcom/twitter/tweetdetail/w0$a;

    iput-object p1, p0, Lcom/twitter/tweetdetail/w0;->a:Landroidx/fragment/app/q;

    iput-object p3, p0, Lcom/twitter/tweetdetail/w0;->b:Lcom/twitter/tweet/details/b;

    iput-object p4, p0, Lcom/twitter/tweetdetail/w0;->d:Lcom/twitter/util/user/UserIdentifier;

    iput-object p5, p0, Lcom/twitter/tweetdetail/w0;->c:Lcom/twitter/async/http/f;

    iput-object p6, p0, Lcom/twitter/tweetdetail/w0;->e:Lcom/twitter/tweetdetail/utils/a;

    iput-object p7, p0, Lcom/twitter/tweetdetail/w0;->f:Lcom/twitter/util/di/scope/e;

    iput-object p8, p0, Lcom/twitter/tweetdetail/w0;->g:Lcom/twitter/likes/core/n;

    new-instance p1, Lcom/twitter/tweetdetail/v0;

    invoke-direct {p1, p0}, Lcom/twitter/tweetdetail/v0;-><init>(Lcom/twitter/tweetdetail/w0;)V

    invoke-interface {p2, p1}, Lcom/twitter/app/common/inject/state/g;->c(Lcom/twitter/app/common/inject/state/f;)Lio/reactivex/disposables/c;

    new-instance p1, Lcom/twitter/android/liveevent/player/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/twitter/android/liveevent/player/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p7, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/core/e;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/tweetdetail/w0;->e:Lcom/twitter/tweetdetail/utils/a;

    invoke-interface {v0, p1, p2}, Lcom/twitter/tweetdetail/utils/a;->e(Lcom/twitter/model/core/e;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/twitter/model/core/e;)V
    .locals 3
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/google/android/material/dialog/b;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/tweetdetail/w0;->a:Landroidx/fragment/app/q;

    invoke-direct {v0, v2, v1}, Lcom/google/android/material/dialog/b;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f151b10

    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/b;->r(I)V

    const v1, 0x7f150b61

    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/b;->k(I)V

    new-instance v1, Lcom/twitter/tweetdetail/u0;

    invoke-direct {v1, p0, p1}, Lcom/twitter/tweetdetail/u0;-><init>(Lcom/twitter/tweetdetail/w0;Lcom/twitter/model/core/e;)V

    const p1, 0x7f15027c

    invoke-virtual {v0, p1, v1}, Lcom/google/android/material/dialog/b;->n(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object p1

    const v0, 0x7f1502c5

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/dialog/b;->l(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/dialog/b;->create()Landroidx/appcompat/app/f;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method
