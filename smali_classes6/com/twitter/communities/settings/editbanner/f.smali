.class public final Lcom/twitter/communities/settings/editbanner/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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
.field public final synthetic f:Lcom/twitter/communities/settings/editbanner/k;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/settings/editbanner/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/settings/editbanner/f;->f:Lcom/twitter/communities/settings/editbanner/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/gallerygrid/api/GalleryGridMediaAttachedResult;

    iget-object v0, p0, Lcom/twitter/communities/settings/editbanner/f;->f:Lcom/twitter/communities/settings/editbanner/k;

    iget-object v0, v0, Lcom/twitter/communities/settings/editbanner/k;->e:Lcom/twitter/communities/settings/editbanner/gallery/a;

    new-instance v1, Lcom/twitter/communities/settings/editbanner/gallery/a$a$d;

    invoke-virtual {p1}, Lcom/twitter/gallerygrid/api/GalleryGridMediaAttachedResult;->getMediaAttachment()Lcom/twitter/model/drafts/f;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/twitter/communities/settings/editbanner/gallery/a$a$d;-><init>(Lcom/twitter/model/drafts/f;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lcom/twitter/communities/settings/editbanner/gallery/a;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
