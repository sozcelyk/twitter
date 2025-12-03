.class public final Lcom/twitter/media/ui/image/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/request/l$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/ui/image/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/media/ui/image/g;


# direct methods
.method public constructor <init>(Lcom/twitter/media/ui/fresco/FrescoMediaImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/ui/image/g$a;->a:Lcom/twitter/media/ui/image/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Lcom/twitter/media/request/n;)V
    .locals 5
    .param p1    # Lcom/twitter/media/request/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/media/request/d;

    iget-object v0, p1, Lcom/twitter/media/request/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/request/a;

    invoke-virtual {p1}, Lcom/twitter/media/request/n;->a()Z

    move-result v1

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/media/ui/image/g$a;->a:Lcom/twitter/media/ui/image/g;

    if-nez v1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/twitter/media/request/n;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/media/request/a;

    iget-boolean v4, v1, Lcom/twitter/media/request/l;->d:Z

    if-nez v4, :cond_0

    iget-boolean v4, v1, Lcom/twitter/media/request/l;->e:Z

    if-eqz v4, :cond_0

    iget-boolean v1, v1, Lcom/twitter/media/request/a;->n:Z

    if-nez v1, :cond_0

    iget v1, v3, Lcom/twitter/media/ui/image/g;->o:F

    const/high16 v4, 0x3e800000    # 0.25f

    cmpl-float v1, v1, v4

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-instance p1, Lcom/twitter/app/gallery/chrome/l;

    invoke-direct {p1, v2, p0, v0}, Lcom/twitter/app/gallery/chrome/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p1, v2}, Lcom/twitter/media/ui/image/g;->l(Lcom/twitter/media/request/d;Z)V

    :goto_1
    return-void
.end method
