.class public final synthetic Lcom/twitter/gallerygrid/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/media/attachment/e;

.field public final synthetic b:Lcom/twitter/gallerygrid/h$a;

.field public final synthetic c:Lcom/twitter/gallerygrid/h$b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/attachment/e;Lcom/twitter/gallerygrid/h$a;Lcom/twitter/gallerygrid/h$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/gallerygrid/g;->a:Lcom/twitter/media/attachment/e;

    iput-object p2, p0, Lcom/twitter/gallerygrid/g;->b:Lcom/twitter/gallerygrid/h$a;

    iput-object p3, p0, Lcom/twitter/gallerygrid/g;->c:Lcom/twitter/gallerygrid/h$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b06e7

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/twitter/gallerygrid/g;->a:Lcom/twitter/media/attachment/e;

    iget-object p1, p1, Lcom/twitter/media/attachment/e;->b:Lcom/twitter/media/util/d;

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x101

    invoke-interface {p1, v0, v1}, Lcom/twitter/media/util/d;->Z(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v0, 0x7f151b8c

    sget-object v1, Lcom/twitter/util/android/a0$a;->CENTER:Lcom/twitter/util/android/a0$a;

    invoke-interface {p1, v0, v1}, Lcom/twitter/util/android/a0;->d(ILcom/twitter/util/android/a0$a;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f0b06e8

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/twitter/gallerygrid/g;->b:Lcom/twitter/gallerygrid/h$a;

    invoke-interface {p1}, Lcom/twitter/gallerygrid/h$a;->A0()V

    goto :goto_0

    :cond_1
    const v0, 0x7f0b06e9

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/twitter/gallerygrid/g;->c:Lcom/twitter/gallerygrid/h$b;

    check-cast p1, Lcom/twitter/app/gallerygrid/b;

    iget-object p1, p1, Lcom/twitter/app/legacy/e;->c:Lcom/twitter/app/common/activity/b;

    sget-object v0, Lcom/twitter/gallerygrid/api/GalleryGridMediaRemovedResult;->INSTANCE:Lcom/twitter/gallerygrid/api/GalleryGridMediaRemovedResult;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    :cond_2
    :goto_0
    return-void
.end method
