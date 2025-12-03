.class public final Lcom/twitter/composer/selfthread/presenter/m;
.super Lcom/twitter/composer/selfthread/presenter/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/composer/selfthread/presenter/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/composer/selfthread/presenter/r<",
        "Lcom/twitter/composer/selfthread/presenter/m$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lcom/twitter/composer/selfthread/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/presenter/m$a;Lcom/twitter/composer/selfthread/presenter/d$b;Lcom/twitter/composer/selfthread/i;)V
    .locals 1
    .param p1    # Lcom/twitter/composer/selfthread/presenter/m$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/composer/selfthread/presenter/d$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/composer/selfthread/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/twitter/composer/selfthread/presenter/r;-><init>(Lcom/twitter/composer/selfthread/h1;Lcom/twitter/composer/selfthread/presenter/d$b;)V

    iput-object p3, p0, Lcom/twitter/composer/selfthread/presenter/m;->e:Lcom/twitter/composer/selfthread/i;

    return-void
.end method


# virtual methods
.method public final V(Lcom/twitter/composer/selfthread/model/a;)V
    .locals 8

    check-cast p1, Lcom/twitter/composer/selfthread/model/f;

    const-string v0, "composeItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/composer/selfthread/presenter/d;->a:Lcom/twitter/composer/selfthread/h1;

    check-cast v0, Lcom/twitter/composer/selfthread/presenter/m$a;

    invoke-interface {v0}, Lcom/twitter/composer/selfthread/presenter/m$a;->p()Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/composer/selfthread/model/f;->b:Lcom/twitter/composer/b;

    iget-object p1, p1, Lcom/twitter/composer/b;->b:Ljava/util/ArrayList;

    const-string v1, "getAttachments(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_2

    sget-object v2, Lcom/twitter/composer/mediaupload/a;->a:Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, p0, Lcom/twitter/composer/selfthread/presenter/m;->e:Lcom/twitter/composer/selfthread/i;

    invoke-virtual {v2}, Lcom/twitter/composer/selfthread/i;->d()Lcom/twitter/app/common/account/s;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    const-string v3, "getUserIdentifier(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/composer/mediaupload/a;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    sput-object v2, Lcom/twitter/composer/mediaupload/a;->a:Lcom/twitter/util/user/UserIdentifier;

    const-string v3, "pref_media_upload_warning_fatigue"

    invoke-static {v2, v3}, Lcom/twitter/util/j;->c(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/j;

    move-result-object v2

    sput-object v2, Lcom/twitter/composer/mediaupload/a;->b:Lcom/twitter/util/j;

    :cond_0
    sget-object v2, Lcom/twitter/composer/mediaupload/a;->b:Lcom/twitter/util/j;

    invoke-virtual {v2}, Lcom/twitter/util/j;->b()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "korea_media_upload_warning_enabled"

    invoke-virtual {v2, v3, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v7

    :goto_0
    if-eqz v1, :cond_2

    sget-object v2, Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView$a$a;->d:Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView$a$a;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f150aa6

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1a

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView;->d(Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView;Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView$a;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/app/profiles/edit/editprofile/e0;I)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/twitter/composer/mediaupload/a;->b:Lcom/twitter/util/j;

    invoke-virtual {p1}, Lcom/twitter/util/j;->a()V

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method
