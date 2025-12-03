.class public final Lcom/twitter/tweetview/screenshot/core/share/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/media/ui/fresco/FrescoMediaImageView;",
        "Lio/reactivex/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/tweetview/screenshot/core/share/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/screenshot/core/share/f;

    invoke-direct {v0}, Lcom/twitter/tweetview/screenshot/core/share/f;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/screenshot/core/share/f;->f:Lcom/twitter/tweetview/screenshot/core/share/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->V2:Lcom/twitter/media/ui/fresco/FrescoDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/c;->getHierarchy()Lcom/facebook/drawee/interfaces/b;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/a;

    iget-object v0, v0, Lcom/facebook/drawee/generic/a;->e:Lcom/facebook/drawee/drawable/g;

    const/4 v1, 0x0

    iput v1, v0, Lcom/facebook/drawee/drawable/g;->l:I

    iget v2, v0, Lcom/facebook/drawee/drawable/g;->k:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iput v1, v0, Lcom/facebook/drawee/drawable/g;->k:I

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/media/ui/image/g;->getImageRequest()Lcom/twitter/media/request/a;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->getImageView()Lcom/twitter/media/ui/fresco/FrescoDraweeView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/facebook/drawee/view/c;->c:Lcom/facebook/drawee/view/b;

    iget-object v2, v2, Lcom/facebook/drawee/view/b;->d:Lcom/facebook/drawee/interfaces/b;

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/drawee/view/c;->getHierarchy()Lcom/facebook/drawee/interfaces/b;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/a;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/drawee/generic/a;->d:Lcom/facebook/drawee/generic/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v1}, Lcom/facebook/drawee/generic/d;->setVisible(ZZ)Z

    :cond_3
    invoke-virtual {p1}, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->getImageView()Lcom/twitter/media/ui/fresco/FrescoDraweeView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/drawee/view/c;->getController()Lcom/facebook/drawee/interfaces/a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/facebook/drawee/interfaces/a;->d()V

    :cond_4
    iget-object p1, p1, Lcom/twitter/media/ui/image/g;->H:Lio/reactivex/subjects/b;

    invoke-virtual {p1}, Lio/reactivex/r;->firstOrError()Lio/reactivex/a0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/reactivex/internal/operators/completable/k;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/completable/k;-><init>(Lio/reactivex/a0;)V

    goto :goto_2

    :cond_5
    sget-object v0, Lio/reactivex/internal/operators/completable/f;->a:Lio/reactivex/internal/operators/completable/f;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :goto_2
    return-object v0
.end method
