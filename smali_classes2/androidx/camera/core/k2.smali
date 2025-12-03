.class public final synthetic Landroidx/camera/core/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/arch/core/util/a;
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/google/android/exoplayer2/util/t$b;
.implements Lcom/twitter/media/av/ui/listener/g$a;
.implements Lcom/twitter/ui/widget/CroppableImageView$b;
.implements Lcom/twitter/network/r$a;
.implements Lcom/twitter/app/legacy/list/e$c;
.implements Lcom/google/android/material/tabs/f$b;
.implements Lcom/twitter/media/transcode/utils/a$a;
.implements Lcom/twitter/media/request/l$b;
.implements Lcom/twitter/ui/user/BaseUserView$a;
.implements Lcom/twitter/util/rx/w$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/camera/core/k2;->a:I

    iput-object p1, p0, Landroidx/camera/core/k2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/av/model/f;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/k2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/av/chrome/d1;

    iput-object p1, v0, Lcom/twitter/android/av/chrome/d1;->f:Lcom/twitter/media/av/model/f;

    return-void
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/k2;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/m2;

    check-cast p1, Landroid/view/Surface;

    iget-object p1, v0, Landroidx/camera/core/m2;->p:Landroid/view/Surface;

    return-object p1
.end method

.method public final b(Lcom/twitter/util/rx/w$b;)V
    .locals 1

    iget-object v0, p1, Lcom/twitter/util/rx/w$b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/twitter/util/rx/w$b;->a:Lio/reactivex/y;

    iget-object v0, p0, Landroidx/camera/core/k2;->b:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lio/reactivex/y;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;Lcom/google/android/exoplayer2/util/o;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/k2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/g0;

    check-cast p1, Lcom/google/android/exoplayer2/o1$c;

    sget v1, Lcom/google/android/exoplayer2/g0;->b4:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/exoplayer2/o1$b;

    invoke-direct {v1, p2}, Lcom/google/android/exoplayer2/o1$b;-><init>(Lcom/google/android/exoplayer2/util/o;)V

    iget-object p2, v0, Lcom/google/android/exoplayer2/g0;->f:Lcom/google/android/exoplayer2/o1;

    invoke-interface {p1, p2, v1}, Lcom/google/android/exoplayer2/o1$c;->k1(Lcom/google/android/exoplayer2/o1;Lcom/google/android/exoplayer2/o1$b;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget v0, p0, Landroidx/camera/core/k2;->a:I

    iget-object v1, p0, Landroidx/camera/core/k2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/chrome/util/b;

    iget-object v0, v1, Lcom/twitter/app/chrome/util/b;->a:Lcom/twitter/app/chrome/data/b;

    invoke-interface {v0}, Lcom/twitter/app/chrome/data/b;->b()V

    iget-object v0, v1, Lcom/twitter/app/chrome/util/b;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/app/home/f;

    iget-object v0, v1, Lcom/twitter/app/home/f;->P3:Lcom/twitter/app/common/y;

    sget-object v1, Lcom/twitter/onboarding/connect/tab/PeopleDiscoveryContentViewArgs;->INSTANCE:Lcom/twitter/onboarding/connect/tab/PeopleDiscoveryContentViewArgs;

    invoke-interface {v0, v1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/k2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/transcode/i0;

    iget-object v1, v0, Lcom/twitter/media/transcode/i0;->f:Lcom/twitter/media/transcode/j0$a;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, p1}, Lcom/twitter/media/transcode/j0$a;->d(Lcom/twitter/media/transcode/j0;I)V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/k2;->b:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Request$Builder;

    const-string v1, "$newRequest"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    return-void
.end method

.method public final h(Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 3

    iget-object v0, p0, Landroidx/camera/core/k2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/longform/articles/k;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tab"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/longform/articles/k;->d:Lcom/twitter/longform/articles/q;

    iget-object v1, v0, Lcom/twitter/longform/articles/q;->q:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/longform/articles/g;

    iget v1, v1, Lcom/twitter/longform/articles/g;->a:I

    iget-object v2, v0, Lcom/twitter/longform/articles/q;->o:Landroidx/fragment/app/q;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/google/android/material/tabs/TabLayout$g;->d(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/google/android/material/tabs/TabLayout$g;->i:Lcom/google/android/material/tabs/TabLayout$i;

    iget-object v0, v0, Lcom/twitter/longform/articles/q;->q:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/longform/articles/g;

    iget p2, p2, Lcom/twitter/longform/articles/g;->a:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/k2;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/o1;

    check-cast p1, Landroidx/media3/common/a0$c;

    sget v1, Landroidx/media3/exoplayer/k0;->m0:I

    iget-boolean v1, v0, Landroidx/media3/exoplayer/o1;->l:Z

    iget v0, v0, Landroidx/media3/exoplayer/o1;->e:I

    invoke-interface {p1, v0, v1}, Landroidx/media3/common/a0$c;->N(IZ)V

    return-void
.end method

.method public final o(Lcom/twitter/ui/user/BaseUserView;JI)V
    .locals 9

    iget-object v0, p0, Landroidx/camera/core/k2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/users/sheet/h;

    check-cast p1, Lcom/twitter/ui/user/UserView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0b069e

    if-ne p4, v1, :cond_4

    invoke-virtual {p1}, Lcom/twitter/ui/user/BaseUserView;->getName()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/ui/user/UserView;->d()Z

    move-result v1

    invoke-virtual {p1}, Lcom/twitter/ui/user/BaseUserView;->getPromotedContent()Lcom/twitter/model/core/entity/ad/f;

    move-result-object v8

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/user/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, v0, Lcom/twitter/users/sheet/h;->i:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    new-instance p1, Lcom/twitter/ui/components/dialog/alert/a$b;

    invoke-direct {p1, v2}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    iget-object v2, v0, Lcom/twitter/users/sheet/h;->a:Landroidx/fragment/app/q;

    const v3, 0x7f151c20

    invoke-virtual {v2, v3, p4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/twitter/ui/components/dialog/alert/a$a;->K(Ljava/lang/String;)V

    const p4, 0x7f151c1f

    invoke-virtual {v2, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/twitter/ui/components/dialog/alert/a$a;->E(Ljava/lang/CharSequence;)V

    const p4, 0x7f151c1d

    invoke-virtual {p1, p4}, Lcom/twitter/ui/components/dialog/alert/a$a;->H(I)V

    const p4, 0x7f1502c5

    invoke-virtual {p1, p4}, Lcom/twitter/ui/components/dialog/alert/a$a;->F(I)V

    invoke-virtual {p1}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    new-instance p4, Lcom/twitter/users/sheet/e;

    invoke-direct {p4, v0, p2, p3, v8}, Lcom/twitter/users/sheet/e;-><init>(Lcom/twitter/users/sheet/h;JLcom/twitter/model/core/entity/ad/f;)V

    iput-object p4, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual {v2}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2, p3, v8}, Lcom/twitter/users/sheet/h;->b(JLcom/twitter/model/core/entity/ad/f;)V

    goto :goto_0

    :cond_2
    iget-object p4, v0, Lcom/twitter/users/sheet/h;->e:Lcom/twitter/cache/twitteruser/a;

    invoke-virtual {p4, v2, p2, p3}, Lcom/twitter/cache/twitteruser/a;->g(IJ)V

    if-eqz p1, :cond_3

    iget-object p1, v0, Lcom/twitter/users/sheet/h;->f:Lcom/twitter/users/api/sheet/f;

    invoke-virtual {p1}, Lcom/twitter/users/api/sheet/f;->notifyDataSetChanged()V

    :cond_3
    new-instance p1, Lcom/twitter/api/legacy/request/user/g;

    iget-object v3, v0, Lcom/twitter/users/sheet/h;->a:Landroidx/fragment/app/q;

    iget-object v4, v0, Lcom/twitter/users/sheet/h;->c:Lcom/twitter/util/user/UserIdentifier;

    move-object v2, p1

    move-wide v5, p2

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/api/legacy/request/user/g;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;)V

    new-instance p4, Lcom/twitter/users/sheet/g;

    invoke-direct {p4, v0, p2, p3}, Lcom/twitter/users/sheet/g;-><init>(Lcom/twitter/users/sheet/h;J)V

    invoke-virtual {p1, p4}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    iget-object p4, v0, Lcom/twitter/users/sheet/h;->d:Lcom/twitter/async/http/f;

    invoke-virtual {p4, p1}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    :goto_0
    iget-object p1, v0, Lcom/twitter/users/sheet/h;->h:Lcom/twitter/users/api/sheet/e;

    if-eqz p1, :cond_5

    invoke-interface {p1, p2, p3, v8, v1}, Lcom/twitter/users/api/sheet/e;->c(JLcom/twitter/model/core/entity/ad/f;Z)V

    goto :goto_1

    :cond_4
    invoke-static {p2, p3}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object p2

    invoke-virtual {p1}, Lcom/twitter/ui/user/BaseUserView;->getUserName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/twitter/ui/user/BaseUserView;->getPromotedContent()Lcom/twitter/model/core/entity/ad/f;

    move-result-object p1

    invoke-virtual {v0, p2, p3, p1}, Lcom/twitter/users/sheet/h;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/model/core/entity/ad/f;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final u(Lcom/twitter/media/request/n;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/k2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    check-cast p1, Lcom/twitter/media/request/d;

    iget-object p1, p1, Lcom/twitter/media/request/n;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
