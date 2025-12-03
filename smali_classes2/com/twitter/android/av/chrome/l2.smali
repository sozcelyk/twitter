.class public final synthetic Lcom/twitter/android/av/chrome/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/f$a;
.implements Lcom/twitter/media/request/l$b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/av/chrome/l2;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/twitter/android/av/chrome/l2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Lcom/twitter/media/av/model/b;)V
    .locals 4

    iget-object v0, p0, Lcom/twitter/android/av/chrome/l2;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/av/chrome/n2;

    iget-object v1, p0, Lcom/twitter/android/av/chrome/l2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/media/av/player/n;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$attachment"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "media"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/android/av/chrome/c;->Companion:Lcom/twitter/android/av/chrome/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/library/av/trait/a;->c(Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/model/core/e;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/twitter/model/util/a;->a(Lcom/twitter/model/core/e;)Lcom/twitter/util/collection/m0;

    move-result-object v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_5

    :cond_1
    instance-of v1, p1, Lcom/twitter/media/av/model/n0;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/twitter/media/av/model/n0;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/twitter/media/av/model/d;->a(Lcom/twitter/media/av/model/b;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lcom/twitter/media/av/model/n0;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p1, Lcom/twitter/media/av/model/n0;->f:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v3

    goto :goto_2

    :cond_3
    move p1, v2

    :goto_2
    if-ne p1, v3, :cond_4

    move p1, v3

    goto :goto_3

    :cond_4
    move p1, v2

    :goto_3
    if-eqz p1, :cond_6

    :cond_5
    move v2, v3

    :cond_6
    iput-boolean v2, v0, Lcom/twitter/android/av/chrome/n2;->g:Z

    return-void
.end method

.method public final u(Lcom/twitter/media/request/n;)V
    .locals 5

    iget-object v0, p0, Lcom/twitter/android/av/chrome/l2;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/profiles/HeaderImageView;

    iget-object v1, p0, Lcom/twitter/android/av/chrome/l2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/profiles/u;

    check-cast p1, Lcom/twitter/media/request/d;

    sget v2, Lcom/twitter/profiles/HeaderImageView;->I3:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/twitter/media/request/n;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_2

    iget-object v3, v1, Lcom/twitter/profiles/u;->e:Lcom/twitter/profiles/m;

    iget-object v4, v1, Lcom/twitter/profiles/u;->b:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v3, v4}, Lcom/twitter/profiles/m;->b(Lcom/twitter/model/core/entity/h1;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    iget-object p1, v1, Lcom/twitter/profiles/u;->b:Lcom/twitter/model/core/entity/h1;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/profiles/m;->e(Lcom/twitter/util/user/UserIdentifier;)V

    :cond_1
    invoke-virtual {v0, v1}, Lcom/twitter/profiles/HeaderImageView;->setProfileUser(Lcom/twitter/profiles/u;)V

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    iget-object v1, v0, Lcom/twitter/profiles/HeaderImageView;->G3:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v3, 0x2

    if-lt v1, v3, :cond_3

    iget-object v1, v0, Lcom/twitter/profiles/HeaderImageView;->G3:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/twitter/profiles/HeaderImageView;->G3:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_3
    iget-object v1, v0, Lcom/twitter/profiles/HeaderImageView;->G3:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/twitter/profiles/HeaderImageView;->H3:Lcom/twitter/profiles/HeaderImageView$a;

    if-eqz v0, :cond_4

    iget-object p1, p1, Lcom/twitter/media/request/n;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/media/request/a;

    invoke-virtual {p1}, Lcom/twitter/media/request/a;->d()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lcom/twitter/profiles/HeaderImageView$a;->T0(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
