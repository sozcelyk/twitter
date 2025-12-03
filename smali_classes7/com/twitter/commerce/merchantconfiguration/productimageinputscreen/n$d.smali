.class public final Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;-><init>(Landroid/view/View;Lcom/twitter/app/common/activity/b;Lcom/twitter/business/util/c;Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/b;Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/a;Lcom/twitter/app/common/r;Lcom/twitter/app/common/r;Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/j;Lcom/twitter/util/rx/q;Landroidx/fragment/app/d0;Lcom/twitter/ui/color/core/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/gallerygrid/api/GalleryGridMediaAttachedResult;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n$d;->f:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/gallerygrid/api/GalleryGridMediaAttachedResult;

    iget-object v0, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n$d;->f:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;

    iget-object v0, v0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->c:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/b;

    invoke-virtual {p1}, Lcom/twitter/gallerygrid/api/GalleryGridMediaAttachedResult;->getMediaAttachment()Lcom/twitter/model/drafts/f;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "mediaAttachment"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/h;

    invoke-direct {v1, p1}, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/h;-><init>(Lcom/twitter/model/drafts/f;)V

    iget-object p1, v0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/b;->a:Lio/reactivex/processors/a;

    invoke-virtual {p1, v1}, Lio/reactivex/processors/a;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
