.class public final synthetic Lcom/twitter/translation/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/translation/c;->a:I

    iput-object p2, p0, Lcom/twitter/translation/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/translation/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lcom/twitter/translation/c;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/translation/c;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/twitter/translation/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    check-cast v3, Lcom/twitter/translation/f;

    check-cast v2, Lcom/twitter/translation/n;

    check-cast p1, Lcom/twitter/util/collection/m0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/util/collection/j0;->a:Ljava/lang/Object;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lcom/twitter/model/core/entity/e1;

    iget-object p1, p1, Lcom/twitter/util/collection/j0;->b:Ljava/lang/Object;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/twitter/translation/model/b;

    iget-object v0, p1, Lcom/twitter/translation/model/b;->b:Ljava/lang/String;

    iget-object v4, p1, Lcom/twitter/translation/model/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v3, Lcom/twitter/translation/f;->a:Lcom/twitter/ui/color/core/c;

    iget-object v6, p1, Lcom/twitter/translation/model/b;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p1, v2, Lcom/twitter/translation/n;->a:Lcom/twitter/ui/util/o;

    invoke-virtual {p1}, Lcom/twitter/ui/util/o;->b()V

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    iget-object v0, v5, Lcom/twitter/ui/color/core/c;->b:Landroid/content/res/Resources;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f151aa7

    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/twitter/translation/model/b;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, Lcom/twitter/model/timeline/e;->GOOGLE:Lcom/twitter/model/timeline/e;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    const v1, 0x7f151aa6

    invoke-static {v5, v6, v4, v0, v1}, Lcom/twitter/translation/j;->a(Lcom/twitter/ui/color/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/camera/controller/location/k;

    const/4 v4, 0x2

    invoke-direct {v1, v0, v4}, Lcom/twitter/camera/controller/location/k;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    iget-object v4, v2, Lcom/twitter/translation/n;->b:Lio/reactivex/a0;

    invoke-virtual {v4, v1, v0}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    iget-object v4, v2, Lcom/twitter/translation/n;->f:Lio/reactivex/disposables/b;

    invoke-virtual {v4, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance v1, Lcom/twitter/model/core/entity/p;

    iget-object p1, p1, Lcom/twitter/translation/model/b;->e:Lcom/twitter/model/core/entity/e1;

    invoke-direct {v1, p1}, Lcom/twitter/model/core/entity/p;-><init>(Lcom/twitter/model/core/entity/e1;)V

    iget-object p1, v3, Lcom/twitter/translation/f;->c:Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/translation/f;->b:Lcom/twitter/ui/text/i;

    invoke-static {p1, v1, v3}, Lcom/twitter/translation/util/a;->a(Landroid/app/Activity;Lcom/twitter/model/core/entity/p;Lcom/twitter/ui/text/i;)V

    iget-object p1, v1, Lcom/twitter/model/core/entity/g0;->d:Landroid/text/SpannableStringBuilder;

    new-instance v1, Lcom/twitter/analytics/debug/n;

    const/4 v3, 0x5

    invoke-direct {v1, p1, v3}, Lcom/twitter/analytics/debug/n;-><init>(Ljava/lang/Object;I)V

    iget-object p1, v2, Lcom/twitter/translation/n;->c:Lio/reactivex/a0;

    invoke-virtual {p1, v1, v0}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, v2, Lcom/twitter/translation/n;->f:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :goto_0
    return-void

    :goto_1
    check-cast v3, Lcom/twitter/tweetview/core/ui/socialproof/SocialProofViewDelegateBinder;

    check-cast v2, Lcom/twitter/tweetview/core/ui/socialproof/d;

    check-cast p1, Lcom/twitter/tweetview/core/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p1, Lcom/twitter/tweetview/core/m;->g:Lcom/twitter/ui/view/o;

    iget-object v5, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    new-instance v4, Lcom/twitter/tweetview/core/ui/socialproof/a;

    iget-object v0, v3, Lcom/twitter/tweetview/core/ui/socialproof/SocialProofViewDelegateBinder;->c:Lcom/twitter/ui/color/core/c;

    invoke-direct {v4, v0}, Lcom/twitter/tweetview/core/ui/socialproof/a;-><init>(Lcom/twitter/ui/color/core/c;)V

    iget-object v0, v3, Lcom/twitter/tweetview/core/ui/socialproof/SocialProofViewDelegateBinder;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/twitter/tweetview/core/m;->h()Z

    move-result v9

    invoke-virtual/range {v4 .. v9}, Lcom/twitter/tweetview/core/ui/socialproof/a;->b(Lcom/twitter/model/core/e;Lcom/twitter/ui/view/o;JZ)Lcom/twitter/ui/socialproof/a;

    move-result-object p1

    iget-object v0, v2, Lcom/twitter/tweetview/core/ui/socialproof/d;->a:Lcom/twitter/ui/socialproof/SocialProofView;

    invoke-virtual {v0, p1}, Lcom/twitter/ui/socialproof/SocialProofView;->setSocialProofData(Lcom/twitter/ui/socialproof/a;)V

    iget-object p1, v2, Lcom/twitter/tweetview/core/ui/socialproof/d;->a:Lcom/twitter/ui/socialproof/SocialProofView;

    invoke-virtual {p1, v1}, Lcom/twitter/ui/socialproof/SocialProofView;->setShouldShowSocialProof(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
