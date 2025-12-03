.class public final Lcom/twitter/voice/docker/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/voice/docker/o;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/voice/docker/b;


# direct methods
.method public constructor <init>(Lcom/twitter/voice/docker/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/voice/docker/h;->f:Lcom/twitter/voice/docker/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/voice/docker/o;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/voice/docker/o;->b:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/voice/docker/o;->c:Lcom/twitter/media/av/player/n;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/twitter/voice/docker/h;->f:Lcom/twitter/voice/docker/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/voice/a;->a(Lcom/twitter/media/av/player/n;)Lcom/twitter/model/core/e;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, v0, Lcom/twitter/voice/docker/b;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->C()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getText(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f150e5f

    invoke-virtual {v1, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "getString(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/voice/docker/b;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/twitter/voice/docker/b;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/twitter/voice/docker/b;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v1, v1, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    invoke-static {v1}, Lcom/twitter/media/util/d1;->a(Lcom/twitter/model/core/w;)Lcom/twitter/media/util/d1;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/voice/docker/b;->i:Lcom/twitter/media/ui/image/UserImageView;

    invoke-static {v0, v1}, Lcom/twitter/media/ui/image/shape/f;->a(Lcom/twitter/media/ui/image/UserImageView;Lcom/twitter/media/util/d1;)V

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v2

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/twitter/media/ui/image/UserImageView;->G(ZLjava/lang/String;J)Z

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/twitter/media/ui/image/UserImageView;->setRoundedOverlayEnabled(Z)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
