.class public final Lcom/twitter/communities/settings/editbanner/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/gallerygrid/api/GalleryGridMediaRemovedResult;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/settings/editbanner/k;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/settings/editbanner/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/settings/editbanner/h;->f:Lcom/twitter/communities/settings/editbanner/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/gallerygrid/api/GalleryGridMediaRemovedResult;

    iget-object p1, p0, Lcom/twitter/communities/settings/editbanner/h;->f:Lcom/twitter/communities/settings/editbanner/k;

    iget-object p1, p1, Lcom/twitter/communities/settings/editbanner/k;->e:Lcom/twitter/communities/settings/editbanner/gallery/a;

    sget-object v0, Lcom/twitter/communities/settings/editbanner/gallery/a$a$c;->a:Lcom/twitter/communities/settings/editbanner/gallery/a$a$c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "t"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/communities/settings/editbanner/gallery/a;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
