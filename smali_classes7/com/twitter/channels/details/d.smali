.class public final Lcom/twitter/channels/details/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/channels/details/d$a;,
        Lcom/twitter/channels/details/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/channels/details/w;",
        "Lcom/twitter/channels/details/l;",
        "Lcom/twitter/channels/details/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/channels/details/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final H:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:J

.field public Q:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final a:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/navigation/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/ui/toasts/manager/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/ui/util/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/onboarding/gating/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/onboarding/gating/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/media/ui/image/UserImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/channels/details/HeaderImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/ui/tweet/TweetStatView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/ui/tweet/TweetStatView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/channels/details/d$a;

    invoke-direct {v0}, Lcom/twitter/channels/details/d$a;-><init>()V

    sput-object v0, Lcom/twitter/channels/details/d;->Companion:Lcom/twitter/channels/details/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/ui/navigation/d;Landroidx/fragment/app/d0;Lcom/twitter/menu/common/a;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/app/common/y;Landroid/view/View;Lcom/twitter/ui/util/a0;Lcom/twitter/util/rx/s;Lcom/twitter/util/di/scope/e;Lcom/twitter/onboarding/gating/c;Lcom/twitter/onboarding/gating/a;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/navigation/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/menu/common/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/toasts/manager/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/ui/util/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/util/rx/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/onboarding/gating/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/onboarding/gating/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "detailsIntentIds"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inAppMessageManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toolbarTransparencyBehavior"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p10, "softUserGate"

    invoke-static {p11, p10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p10, "softUserConfig"

    invoke-static {p12, p10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/channels/details/d;->a:Landroidx/fragment/app/q;

    iput-object p2, p0, Lcom/twitter/channels/details/d;->b:Lcom/twitter/ui/navigation/d;

    iput-object p3, p0, Lcom/twitter/channels/details/d;->c:Landroidx/fragment/app/d0;

    iput-object p5, p0, Lcom/twitter/channels/details/d;->d:Lcom/twitter/ui/toasts/manager/e;

    iput-object p6, p0, Lcom/twitter/channels/details/d;->e:Lcom/twitter/app/common/y;

    iput-object p7, p0, Lcom/twitter/channels/details/d;->f:Landroid/view/View;

    iput-object p8, p0, Lcom/twitter/channels/details/d;->g:Lcom/twitter/ui/util/a0;

    iput-object p11, p0, Lcom/twitter/channels/details/d;->h:Lcom/twitter/onboarding/gating/c;

    iput-object p12, p0, Lcom/twitter/channels/details/d;->i:Lcom/twitter/onboarding/gating/a;

    const p1, 0x7f0b0321

    invoke-virtual {p7, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p1, p0, Lcom/twitter/channels/details/d;->j:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p1, 0x7f0b031d

    invoke-virtual {p7, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p1, p0, Lcom/twitter/channels/details/d;->k:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p1, 0x7f0b0458

    invoke-virtual {p7, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/media/ui/image/UserImageView;

    iput-object p1, p0, Lcom/twitter/channels/details/d;->l:Lcom/twitter/media/ui/image/UserImageView;

    const p1, 0x7f0b0327

    invoke-virtual {p7, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/channels/details/HeaderImageView;

    iput-object p1, p0, Lcom/twitter/channels/details/d;->m:Lcom/twitter/channels/details/HeaderImageView;

    const p1, 0x7f0b0457

    invoke-virtual {p7, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p1, p0, Lcom/twitter/channels/details/d;->n:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p1, 0x7f0b0bec

    invoke-virtual {p7, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/twitter/channels/details/d;->o:Landroid/widget/ImageView;

    const p1, 0x7f0b0459

    invoke-virtual {p7, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p1, p0, Lcom/twitter/channels/details/d;->p:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p1, 0x7f0b0320

    invoke-virtual {p7, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/ui/tweet/TweetStatView;

    iput-object p1, p0, Lcom/twitter/channels/details/d;->q:Lcom/twitter/ui/tweet/TweetStatView;

    const p1, 0x7f0b031e

    invoke-virtual {p7, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/ui/tweet/TweetStatView;

    iput-object p1, p0, Lcom/twitter/channels/details/d;->r:Lcom/twitter/ui/tweet/TweetStatView;

    const p1, 0x7f0b069c

    invoke-virtual {p7, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/twitter/channels/details/d;->s:Landroid/widget/Button;

    const p1, 0x7f0b11e0

    invoke-virtual {p7, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/twitter/channels/details/d;->x:Landroid/widget/Button;

    const p1, 0x7f0b0564

    invoke-virtual {p7, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/twitter/channels/details/d;->y:Landroid/widget/Button;

    new-instance p1, Lcom/twitter/channels/details/g;

    invoke-direct {p1, p0}, Lcom/twitter/channels/details/g;-><init>(Lcom/twitter/channels/details/d;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/channels/details/d;->H:Lkotlin/s;

    new-instance p1, Lcom/twitter/channels/details/e;

    invoke-direct {p1, p0}, Lcom/twitter/channels/details/e;-><init>(Lcom/twitter/channels/details/d;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/channels/details/d;->L:Lkotlin/s;

    iget-wide p1, p4, Lcom/twitter/menu/common/a;->a:J

    iput-wide p1, p0, Lcom/twitter/channels/details/d;->M:J

    invoke-virtual {p4}, Lcom/twitter/menu/common/a;->a()J

    sget-object p1, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    invoke-virtual {p9}, Lcom/twitter/util/rx/s;->B1()Lio/reactivex/r;

    move-result-object p1

    const-class p2, Lcom/twitter/app/common/inject/dispatcher/f$d;

    invoke-virtual {p1, p2}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "ofType(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/util/rx/k;

    invoke-direct {p2}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance p3, Lcom/twitter/channels/details/h;

    invoke-direct {p3, p2}, Lcom/twitter/channels/details/h;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/channels/details/i;

    invoke-direct {p3, p0}, Lcom/twitter/channels/details/i;-><init>(Lcom/twitter/channels/details/d;)V

    new-instance p4, Lcom/twitter/util/rx/a$q0;

    invoke-direct {p4, p3}, Lcom/twitter/util/rx/a$q0;-><init>(Lcom/twitter/channels/details/i;)V

    invoke-virtual {p1, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 11

    check-cast p1, Lcom/twitter/channels/details/w;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/channels/details/d;->a:Landroidx/fragment/app/q;

    const/4 v2, 0x0

    iget-object v3, p1, Lcom/twitter/channels/details/w;->b:Lcom/twitter/model/core/j0;

    if-eqz v3, :cond_e

    iget-object v4, p0, Lcom/twitter/channels/details/d;->j:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iget-object v5, v3, Lcom/twitter/model/core/j0;->k:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v3, Lcom/twitter/model/core/j0;->m:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v0

    :goto_1
    iget-object v6, p0, Lcom/twitter/channels/details/d;->k:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const/16 v7, 0x8

    if-eqz v5, :cond_2

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {v3}, Lcom/twitter/model/core/j0;->a()Lcom/twitter/model/channels/a;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/twitter/model/channels/a;->a:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/twitter/model/core/j0;->a()Lcom/twitter/model/channels/a;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const-string v5, "getUrl(...)"

    iget-object v4, v4, Lcom/twitter/model/channels/a;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/twitter/channels/details/d;->m:Lcom/twitter/channels/details/HeaderImageView;

    invoke-virtual {v5, v4}, Lcom/twitter/channels/details/HeaderImageView;->setBannerImage(Ljava/lang/String;)V

    :cond_3
    iget-object v4, v3, Lcom/twitter/model/core/j0;->q:Lcom/twitter/model/core/entity/h1;

    if-eqz v4, :cond_4

    iget-object v5, v4, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/twitter/channels/details/d;->l:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v4, v0}, Lcom/twitter/media/ui/image/UserImageView;->D(Lcom/twitter/model/core/entity/h1;Z)Z

    const v6, 0x7f0401fd

    invoke-static {v1, v6}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v6

    const v8, 0x7f0701eb

    invoke-virtual {v5, v6, v8}, Lcom/twitter/media/ui/image/UserImageView;->B(II)V

    :cond_4
    if-eqz v4, :cond_7

    invoke-static {v4, v0, v2}, Lcom/twitter/ui/user/i;->d(Lcom/twitter/model/core/entity/h1;ZZ)Lkotlinx/collections/immutable/c;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    iget-object v9, p0, Lcom/twitter/channels/details/d;->n:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    if-eqz v8, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/ui/user/h;

    sget-object v10, Lcom/twitter/ui/user/g;->Companion:Lcom/twitter/ui/user/g$a;

    invoke-static {v10, v9, v8}, Lcom/twitter/ui/user/g$a;->b(Lcom/twitter/ui/user/g$a;Landroid/view/View;Lcom/twitter/ui/user/h;)Lcom/twitter/ui/user/g;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v5, Lcom/twitter/ui/user/MultilineUsernameView;->Companion:Lcom/twitter/ui/user/MultilineUsernameView$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lcom/twitter/model/core/j0;->o:Ljava/lang/String;

    invoke-static {v9, v5, v6}, Lcom/twitter/ui/user/MultilineUsernameView$a;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    if-eqz v4, :cond_8

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f150161

    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/twitter/channels/details/d;->p:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v4, p0, Lcom/twitter/channels/details/d;->q:Lcom/twitter/ui/tweet/TweetStatView;

    iget v5, v3, Lcom/twitter/model/core/j0;->e:I

    if-lez v5, :cond_9

    invoke-virtual {v4, v2}, Lcom/twitter/ui/tweet/TweetStatView;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    int-to-long v8, v5

    invoke-static {v8, v9, v6}, Lcom/twitter/util/l;->g(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v2}, Lcom/twitter/ui/tweet/TweetStatView;->a(Ljava/lang/CharSequence;Z)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f13002e

    invoke-virtual {v6, v8, v5}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/twitter/ui/tweet/TweetStatView;->setName(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v4, v7}, Lcom/twitter/ui/tweet/TweetStatView;->setVisibility(I)V

    :goto_4
    iget-object v4, p0, Lcom/twitter/channels/details/d;->r:Lcom/twitter/ui/tweet/TweetStatView;

    iget v5, v3, Lcom/twitter/model/core/j0;->f:I

    if-lez v5, :cond_a

    invoke-virtual {v4, v2}, Lcom/twitter/ui/tweet/TweetStatView;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    int-to-long v8, v5

    invoke-static {v8, v9, v6}, Lcom/twitter/util/l;->g(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v2}, Lcom/twitter/ui/tweet/TweetStatView;->a(Ljava/lang/CharSequence;Z)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f130041

    invoke-virtual {v6, v8, v5}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/twitter/ui/tweet/TweetStatView;->setName(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v4, v7}, Lcom/twitter/ui/tweet/TweetStatView;->setVisibility(I)V

    :goto_5
    iget-boolean v4, v3, Lcom/twitter/model/core/j0;->c:Z

    if-eqz v4, :cond_b

    move v4, v2

    goto :goto_6

    :cond_b
    move v4, v7

    :goto_6
    iget-object v5, p0, Lcom/twitter/channels/details/d;->o:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean v4, p1, Lcom/twitter/channels/details/w;->c:Z

    iget-object v5, p0, Lcom/twitter/channels/details/d;->x:Landroid/widget/Button;

    iget-object v6, p0, Lcom/twitter/channels/details/d;->s:Landroid/widget/Button;

    iget-object v8, p0, Lcom/twitter/channels/details/d;->y:Landroid/widget/Button;

    if-eqz v4, :cond_c

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f1507f0

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v3, v3, Lcom/twitter/model/core/j0;->a:Z

    if-eqz v3, :cond_d

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_d
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    :goto_7
    iget-object v3, p0, Lcom/twitter/channels/details/d;->f:Landroid/view/View;

    const v4, 0x7f0b0596

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x2

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_f

    move v2, v0

    :cond_f
    if-eqz v2, :cond_11

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-lez v2, :cond_11

    new-array v2, v4, [I

    iget-object v5, p0, Lcom/twitter/channels/details/d;->H:Lkotlin/s;

    invoke-virtual {v5}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "getValue(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v5, Landroid/util/DisplayMetrics;

    invoke-direct {v5}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v6

    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    aget v2, v2, v0

    sub-int/2addr v5, v2

    div-int/2addr v5, v4

    iget-object v2, p0, Lcom/twitter/channels/details/d;->Q:Ljava/lang/Float;

    if-nez v2, :cond_10

    iget-object p1, p1, Lcom/twitter/channels/details/w;->a:Lcom/twitter/channels/details/w$a;

    sget-object v2, Lcom/twitter/channels/details/w$a;->LOADED:Lcom/twitter/channels/details/w$a;

    if-ne p1, v2, :cond_10

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int/2addr v5, p1

    int-to-float p1, v5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/channels/details/d;->Q:Ljava/lang/Float;

    :cond_10
    iget-object p1, p0, Lcom/twitter/channels/details/d;->Q:Ljava/lang/Float;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v3, p1}, Landroid/view/View;->setY(F)V

    :cond_11
    iget-object p1, p0, Lcom/twitter/channels/details/d;->c:Landroidx/fragment/app/d0;

    const-string v2, "channel_details_timeline_fragment"

    invoke-virtual {p1, v2}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v3, p1, Lcom/twitter/app/common/inject/InjectedFragment;

    if-eqz v3, :cond_12

    check-cast p1, Lcom/twitter/app/common/inject/InjectedFragment;

    goto :goto_8

    :cond_12
    const/4 p1, 0x0

    :goto_8
    if-nez p1, :cond_13

    new-instance p1, Lcom/twitter/channels/details/ChannelsDetailsTimelineFragment;

    invoke-direct {p1}, Lcom/twitter/channels/details/ChannelsDetailsTimelineFragment;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-wide v5, p0, Lcom/twitter/channels/details/d;->M:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "bundle_list_id"

    invoke-virtual {v3, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/twitter/channels/details/q$b$a;

    invoke-direct {v7, v3}, Lcom/twitter/channels/details/q$b$a;-><init>(Landroid/os/Bundle;)V

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/twitter/timeline/s$a;->v(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/l;

    iget-object v3, v3, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    const v1, 0x7f0b06c7

    invoke-virtual {v3, v1, p1, v2, v0}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/a;->k()V

    :cond_13
    iget-object p1, p0, Lcom/twitter/channels/details/d;->b:Lcom/twitter/ui/navigation/d;

    if-eqz p1, :cond_14

    invoke-interface {p1}, Lcom/twitter/ui/navigation/d;->f()Lcom/twitter/ui/navigation/f;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-interface {p1}, Lcom/twitter/ui/navigation/f;->invalidate()V

    invoke-interface {p1}, Lcom/twitter/ui/navigation/f;->t()Lcom/twitter/ui/navigation/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/ui/navigation/a;->getView()Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/broadcast/fullscreen/chrome/k;

    invoke-direct {v0, p0, v4}, Lcom/twitter/android/broadcast/fullscreen/chrome/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/channels/details/k;

    const-string v2, "effect"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lcom/twitter/channels/details/k$a;

    iget-object v3, v0, Lcom/twitter/channels/details/d;->a:Landroidx/fragment/app/q;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/twitter/channels/details/k$a;

    iget-object v1, v1, Lcom/twitter/channels/details/k$a;->a:Ljava/lang/Throwable;

    invoke-static {v1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const v1, 0x7f1517d8

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "getString(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x0

    aput-object v1, v2, v4

    const v1, 0x7f150896

    invoke-virtual {v3, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/twitter/ui/toasts/h$c$b;->b:Lcom/twitter/ui/toasts/h$c$b;

    new-instance v1, Lcom/twitter/ui/toasts/model/e;

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const-string v7, "channel_error"

    const/16 v2, 0x1f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x70

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/twitter/ui/toasts/model/e;-><init>(Ljava/lang/String;Lcom/twitter/ui/toasts/h$c;Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v2, v0, Lcom/twitter/channels/details/d;->d:Lcom/twitter/ui/toasts/manager/e;

    invoke-interface {v2, v1}, Lcom/twitter/ui/toasts/manager/e;->a(Lcom/twitter/ui/toasts/model/a;)Lcom/twitter/ui/toasts/j;

    goto/16 :goto_0

    :cond_1
    instance-of v2, v1, Lcom/twitter/channels/details/k$b;

    if-eqz v2, :cond_7

    check-cast v1, Lcom/twitter/channels/details/k$b;

    iget-object v1, v1, Lcom/twitter/channels/details/k$b;->a:Lcom/twitter/channels/details/w0;

    instance-of v2, v1, Lcom/twitter/channels/details/w0$f;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/twitter/navigation/a;->Companion:Lcom/twitter/navigation/a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/twitter/navigation/a$a;->a(Landroid/app/Activity;)V

    goto/16 :goto_0

    :cond_2
    instance-of v2, v1, Lcom/twitter/channels/details/w0$b;

    iget-wide v4, v0, Lcom/twitter/channels/details/d;->M:J

    iget-object v6, v0, Lcom/twitter/channels/details/d;->e:Lcom/twitter/app/common/y;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/twitter/navigation/timeline/c$a;

    invoke-direct {v1}, Lcom/twitter/navigation/timeline/c$a;-><init>()V

    new-instance v2, Lcom/twitter/api/legacy/request/urt/graphql/a$a;

    invoke-direct {v2}, Lcom/twitter/api/legacy/request/urt/graphql/a$a;-><init>()V

    const-string v7, "list_subscribers_timeline_query"

    iput-object v7, v2, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->a:Ljava/lang/String;

    const-string v7, "list"

    const-string v8, "timeline_response"

    const-string v9, "timeline"

    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/twitter/api/graphql/config/m;

    invoke-direct {v8, v7}, Lcom/twitter/api/graphql/config/m;-><init>([Ljava/lang/String;)V

    iput-object v8, v2, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->b:Lcom/twitter/api/graphql/config/m;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->c:Lcom/twitter/util/collection/d0$a;

    const-string v7, "rest_id"

    invoke-virtual {v5, v7, v4}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/api/legacy/request/urt/graphql/a;

    invoke-virtual {v1, v2}, Lcom/twitter/navigation/timeline/c$a;->v(Lcom/twitter/api/legacy/request/urt/graphql/a;)V

    invoke-virtual {v1}, Lcom/twitter/navigation/timeline/c$a;->w()V

    invoke-virtual {v1}, Lcom/twitter/navigation/timeline/c$a;->x()V

    const v2, 0x7f150969

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/navigation/timeline/c$a;->A(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/ui/list/e$a;

    invoke-direct {v2}, Lcom/twitter/ui/list/e$a;-><init>()V

    sget-object v3, Lcom/twitter/ui/text/b0;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v3, Lcom/twitter/ui/text/z;

    const v4, 0x7f150842

    invoke-direct {v3, v4}, Lcom/twitter/ui/text/z;-><init>(I)V

    iput-object v3, v2, Lcom/twitter/ui/list/e$a;->a:Lcom/twitter/ui/text/b0;

    new-instance v3, Lcom/twitter/ui/text/z;

    const v4, 0x7f150841

    invoke-direct {v3, v4}, Lcom/twitter/ui/text/z;-><init>(I)V

    iput-object v3, v2, Lcom/twitter/ui/list/e$a;->b:Lcom/twitter/ui/text/b0;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/list/e;

    invoke-virtual {v1, v2}, Lcom/twitter/navigation/timeline/c$a;->u(Lcom/twitter/ui/list/e;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/a;

    invoke-interface {v6, v1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto/16 :goto_0

    :cond_3
    instance-of v2, v1, Lcom/twitter/channels/details/w0$d;

    if-eqz v2, :cond_4

    new-instance v1, Lcom/twitter/navigation/timeline/a$a;

    invoke-direct {v1}, Lcom/twitter/navigation/timeline/a$a;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "tag"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    const-string v4, "arg_timeline_tag"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/a;

    invoke-interface {v6, v1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto/16 :goto_0

    :cond_4
    instance-of v2, v1, Lcom/twitter/channels/details/w0$a;

    if-eqz v2, :cond_5

    check-cast v1, Lcom/twitter/channels/details/w0$a;

    iget-object v1, v1, Lcom/twitter/channels/details/w0$a;->a:Lcom/twitter/model/core/j0;

    new-instance v2, Lcom/twitter/navigation/channels/b$a;

    invoke-direct {v2}, Lcom/twitter/navigation/channels/b$a;-><init>()V

    const-string v3, "list_id"

    iget-object v7, v2, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    invoke-virtual {v7, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-wide v3, v1, Lcom/twitter/model/core/j0;->h:J

    const-string v5, "creator_id"

    invoke-virtual {v7, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v3, "owner_id"

    iget-wide v4, v1, Lcom/twitter/model/core/j0;->i:J

    invoke-virtual {v7, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v3, "list_name"

    iget-object v4, v1, Lcom/twitter/model/core/j0;->k:Ljava/lang/String;

    invoke-virtual {v7, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "list_description"

    iget-object v4, v1, Lcom/twitter/model/core/j0;->m:Ljava/lang/String;

    invoke-virtual {v7, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean v1, v1, Lcom/twitter/model/core/j0;->c:Z

    const-string v3, "list_is_private"

    invoke-virtual {v7, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, Lcom/twitter/navigation/channels/b$b;->EDIT:Lcom/twitter/navigation/channels/b$b;

    invoke-virtual {v2, v1}, Lcom/twitter/navigation/channels/b$a;->u(Lcom/twitter/navigation/channels/b$b;)V

    invoke-virtual {v2}, Lcom/twitter/navigation/channels/b$a;->t()Lcom/twitter/navigation/channels/b;

    move-result-object v1

    invoke-interface {v6, v1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto :goto_0

    :cond_5
    instance-of v2, v1, Lcom/twitter/channels/details/w0$e;

    if-eqz v2, :cond_6

    check-cast v1, Lcom/twitter/channels/details/w0$e;

    iget-object v1, v1, Lcom/twitter/channels/details/w0$e;->a:Ljava/lang/String;

    new-instance v2, Lcom/twitter/navigation/profile/b$a;

    invoke-direct {v2}, Lcom/twitter/navigation/profile/b$a;-><init>()V

    iput-object v1, v2, Lcom/twitter/navigation/profile/b$a;->c:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/a;

    invoke-interface {v6, v1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto :goto_0

    :cond_6
    instance-of v2, v1, Lcom/twitter/channels/details/w0$c;

    if-eqz v2, :cond_9

    new-instance v2, Lcom/twitter/navigation/profile/ImageActivityArgs;

    check-cast v1, Lcom/twitter/channels/details/w0$c;

    iget-object v8, v1, Lcom/twitter/channels/details/w0$c;->a:Landroid/net/Uri;

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xfc

    const/16 v18, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v18}, Lcom/twitter/navigation/profile/ImageActivityArgs;-><init>(Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;IIJLandroid/net/Uri;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v2}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto :goto_0

    :cond_7
    instance-of v2, v1, Lcom/twitter/channels/details/k$c;

    if-eqz v2, :cond_8

    check-cast v1, Lcom/twitter/channels/details/k$c;

    iget-object v1, v1, Lcom/twitter/channels/details/k$c;->a:Lcom/twitter/analytics/feature/model/m;

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_0

    :cond_8
    instance-of v1, v1, Lcom/twitter/channels/details/k$d;

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/twitter/channels/details/d;->h:Lcom/twitter/onboarding/gating/c;

    sget-object v2, Lcom/twitter/onboarding/gating/g;->GATE:Lcom/twitter/onboarding/gating/g;

    invoke-interface {v1, v2}, Lcom/twitter/onboarding/gating/c;->a(Lcom/twitter/onboarding/gating/g;)Z

    :cond_9
    :goto_0
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/channels/details/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x7

    new-array v0, v0, [Lio/reactivex/w;

    iget-object v1, p0, Lcom/twitter/channels/details/d;->q:Lcom/twitter/ui/tweet/TweetStatView;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/bookmarks/folders/empty/c;

    sget-object v3, Lcom/twitter/channels/details/d$c;->f:Lcom/twitter/channels/details/d$c;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4}, Lcom/twitter/app/bookmarks/folders/empty/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/channels/details/d;->r:Lcom/twitter/ui/tweet/TweetStatView;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v3, Lcom/twitter/android/onboarding/core/choiceselection/c;

    sget-object v5, Lcom/twitter/channels/details/d$d;->f:Lcom/twitter/channels/details/d$d;

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6}, Lcom/twitter/android/onboarding/core/choiceselection/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/twitter/channels/details/d;->y:Landroid/widget/Button;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v5, Lcom/twitter/android/onboarding/core/choiceselection/d;

    sget-object v7, Lcom/twitter/channels/details/d$e;->f:Lcom/twitter/channels/details/d$e;

    invoke-direct {v5, v7, v6}, Lcom/twitter/android/onboarding/core/choiceselection/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v5, 0x2

    aput-object v1, v0, v5

    new-array v1, v5, [Lio/reactivex/w;

    iget-object v7, p0, Lcom/twitter/channels/details/d;->s:Landroid/widget/Button;

    invoke-static {v7}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v7

    aput-object v7, v1, v2

    iget-object v2, p0, Lcom/twitter/channels/details/d;->x:Landroid/widget/Button;

    invoke-static {v2}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v1}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/channels/details/f;

    invoke-direct {v2, p0}, Lcom/twitter/channels/details/f;-><init>(Lcom/twitter/channels/details/d;)V

    new-instance v7, Lcom/twitter/android/liveevent/landing/hero/slate/l;

    invoke-direct {v7, v2, v3}, Lcom/twitter/android/liveevent/landing/hero/slate/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v7}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const-string v2, "map(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v0, v6

    iget-object v1, p0, Lcom/twitter/channels/details/d;->n:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/n;

    sget-object v6, Lcom/twitter/channels/details/d$f;->f:Lcom/twitter/channels/details/d$f;

    invoke-direct {v2, v6, v5}, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/n;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/twitter/channels/details/d;->p:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/business/profilemodule/about/m;

    sget-object v4, Lcom/twitter/channels/details/d$g;->f:Lcom/twitter/channels/details/d$g;

    invoke-direct {v2, v4, v3}, Lcom/twitter/business/profilemodule/about/m;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/channels/details/d;->m:Lcom/twitter/channels/details/HeaderImageView;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Landroidx/compose/ui/graphics/colorspace/r;

    sget-object v4, Lcom/twitter/channels/details/d$h;->f:Lcom/twitter/channels/details/d$h;

    invoke-direct {v2, v4, v3}, Landroidx/compose/ui/graphics/colorspace/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
