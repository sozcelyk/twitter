.class public final synthetic Lcom/twitter/android/app/fab/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/ui/fab/g;

.field public final synthetic b:Lcom/twitter/app/common/y;

.field public final synthetic c:Lcom/twitter/ui/color/core/c;

.field public final synthetic d:Lcom/twitter/app/common/base/h;

.field public final synthetic e:Lcom/twitter/app/common/r;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ui/fab/g;Lcom/twitter/app/common/y;Lcom/twitter/ui/color/core/c;Lcom/twitter/app/common/base/h;Lcom/twitter/app/common/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/app/fab/d;->a:Lcom/twitter/ui/fab/g;

    iput-object p2, p0, Lcom/twitter/android/app/fab/d;->b:Lcom/twitter/app/common/y;

    iput-object p3, p0, Lcom/twitter/android/app/fab/d;->c:Lcom/twitter/ui/color/core/c;

    iput-object p4, p0, Lcom/twitter/android/app/fab/d;->d:Lcom/twitter/app/common/base/h;

    iput-object p5, p0, Lcom/twitter/android/app/fab/d;->e:Lcom/twitter/app/common/r;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const-string p1, "click"

    iget-object v0, p0, Lcom/twitter/android/app/fab/d;->a:Lcom/twitter/ui/fab/g;

    const-string v1, "gallery"

    invoke-virtual {v0, v1, p1}, Lcom/twitter/ui/fab/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/gallerygrid/GalleryGridFragment;->X3:[Ljava/lang/String;

    invoke-static {}, Lcom/twitter/gallerygrid/api/a;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/twitter/gallerygrid/api/GalleryGridMediaAttachedResult;

    iget-object v0, p0, Lcom/twitter/android/app/fab/d;->b:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->a(Ljava/lang/Class;)Lcom/twitter/app/common/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/gallerygrid/api/GalleryGridContentViewArgs;

    sget-object v1, Lcom/twitter/media/util/f1$d;->b:Lcom/twitter/media/util/f1$d;

    const/4 v2, 0x0

    const-string v3, "composition"

    invoke-direct {v0, v3, v1, v2}, Lcom/twitter/gallerygrid/api/GalleryGridContentViewArgs;-><init>(Ljava/lang/String;Lcom/twitter/media/util/f1;I)V

    invoke-interface {p1, v0}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/android/app/fab/d;->c:Lcom/twitter/ui/color/core/c;

    iget-object p1, p1, Lcom/twitter/ui/color/core/c;->b:Landroid/content/res/Resources;

    const v0, 0x7f15099b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/twitter/gallerygrid/GalleryGridFragment;->X3:[Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/android/app/fab/d;->d:Lcom/twitter/app/common/base/h;

    invoke-static {p1, v1, v0}, Lcom/twitter/permissions/f;->b(Ljava/lang/String;Landroid/content/Context;[Ljava/lang/String;)Lcom/twitter/permissions/f$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/permissions/f;

    iget-object v0, p0, Lcom/twitter/android/app/fab/d;->e:Lcom/twitter/app/common/r;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
