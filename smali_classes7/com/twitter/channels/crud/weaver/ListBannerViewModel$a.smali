.class public final Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/channels/crud/weaver/ListBannerViewModel;-><init>(Lcom/twitter/util/rx/q;Lcom/twitter/channels/crud/weaver/u0;Lcom/twitter/channels/crud/data/m;Lcom/twitter/channels/crud/data/v;Lcom/twitter/util/android/a0;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/channels/crud/data/a;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.channels.crud.weaver.ListBannerViewModel$1"
    f = "ListBannerViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/channels/crud/weaver/ListBannerViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/crud/weaver/ListBannerViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/channels/crud/weaver/ListBannerViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a;->o:Lcom/twitter/channels/crud/weaver/ListBannerViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a;

    iget-object v1, p0, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a;->o:Lcom/twitter/channels/crud/weaver/ListBannerViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a;-><init>(Lcom/twitter/channels/crud/weaver/ListBannerViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/channels/crud/data/a;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/channels/crud/data/a;

    sget-object v0, Lcom/twitter/channels/crud/data/a$d;->a:Lcom/twitter/channels/crud/data/a$d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a;->o:Lcom/twitter/channels/crud/weaver/ListBannerViewModel;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/twitter/channels/crud/weaver/a0$g;->a:Lcom/twitter/channels/crud/weaver/a0$g;

    sget-object v0, Lcom/twitter/channels/crud/weaver/ListBannerViewModel;->r:[Lkotlin/reflect/l;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/channels/crud/data/a$b;

    const-string v2, "value"

    if-eqz v0, :cond_3

    check-cast p1, Lcom/twitter/channels/crud/data/a$b;

    iget-object p1, p1, Lcom/twitter/channels/crud/data/a$b;->a:Lcom/twitter/app/common/a0;

    instance-of v0, p1, Lcom/twitter/app/common/a0$b;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/twitter/app/common/a0$b;

    iget-object p1, p1, Lcom/twitter/app/common/a0$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/gallerygrid/api/GalleryGridContentViewResult;

    instance-of v0, p1, Lcom/twitter/gallerygrid/api/GalleryGridMediaAttachedResult;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/twitter/channels/crud/weaver/a0$e;

    check-cast p1, Lcom/twitter/gallerygrid/api/GalleryGridMediaAttachedResult;

    invoke-virtual {p1}, Lcom/twitter/gallerygrid/api/GalleryGridMediaAttachedResult;->getMediaAttachment()Lcom/twitter/model/drafts/f;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/channels/crud/weaver/a0$e;-><init>(Lcom/twitter/model/drafts/f;)V

    sget-object p1, Lcom/twitter/channels/crud/weaver/ListBannerViewModel;->r:[Lkotlin/reflect/l;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    instance-of p1, p1, Lcom/twitter/gallerygrid/api/GalleryGridMediaRemovedResult;

    if-eqz p1, :cond_8

    sget-object p1, Lcom/twitter/channels/crud/weaver/a1;->REMOVE_MEDIA:Lcom/twitter/channels/crud/weaver/a1;

    iget-object v0, v1, Lcom/twitter/channels/crud/weaver/ListBannerViewModel;->n:Lcom/twitter/channels/crud/data/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/channels/crud/data/v;->c:Lio/reactivex/subjects/b;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a$a;

    invoke-direct {v0, p1}, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a$a;-><init>(Lcom/twitter/channels/crud/weaver/a1;)V

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    new-instance p1, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a$b;

    invoke-direct {p1, v1}, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a$b;-><init>(Lcom/twitter/channels/crud/weaver/ListBannerViewModel;)V

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto/16 :goto_0

    :cond_2
    instance-of p1, p1, Lcom/twitter/app/common/a0$a;

    if-eqz p1, :cond_8

    sget-object p1, Lcom/twitter/channels/crud/weaver/a0$d;->a:Lcom/twitter/channels/crud/weaver/a0$d;

    sget-object v0, Lcom/twitter/channels/crud/weaver/ListBannerViewModel;->r:[Lkotlin/reflect/l;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, Lcom/twitter/channels/crud/data/a$a;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/twitter/channels/crud/data/a$a;

    iget-object v0, p1, Lcom/twitter/channels/crud/data/a$a;->a:Lcom/twitter/app/common/a0;

    instance-of v0, v0, Lcom/twitter/app/common/a0$b;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a$c;

    invoke-direct {v0, v1}, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a$c;-><init>(Lcom/twitter/channels/crud/weaver/ListBannerViewModel;)V

    sget-object v2, Lcom/twitter/channels/crud/weaver/ListBannerViewModel;->r:[Lkotlin/reflect/l;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    iget-object p1, p1, Lcom/twitter/channels/crud/data/a$a;->a:Lcom/twitter/app/common/a0;

    check-cast p1, Lcom/twitter/app/common/a0$b;

    iget-object p1, p1, Lcom/twitter/app/common/a0$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/navigation/media/EditImageActivityResult;

    invoke-virtual {p1}, Lcom/twitter/navigation/media/EditImageActivityResult;->getEditableImage()Lcom/twitter/model/media/g;

    move-result-object p1

    new-instance v0, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a$d;

    invoke-direct {v0, p1}, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a$d;-><init>(Lcom/twitter/model/media/g;)V

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    if-nez p1, :cond_4

    new-instance p1, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a$e;

    invoke-direct {p1, v1}, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a$e;-><init>(Lcom/twitter/channels/crud/weaver/ListBannerViewModel;)V

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a$f;->f:Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a$f;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    new-instance p1, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a$g;

    invoke-direct {p1, v1}, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a$g;-><init>(Lcom/twitter/channels/crud/weaver/ListBannerViewModel;)V

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/twitter/channels/crud/weaver/a0$a;->a:Lcom/twitter/channels/crud/weaver/a0$a;

    sget-object v0, Lcom/twitter/channels/crud/weaver/ListBannerViewModel;->r:[Lkotlin/reflect/l;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/twitter/channels/crud/data/a$c;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/twitter/channels/crud/data/a$c;

    iget-object p1, p1, Lcom/twitter/channels/crud/data/a$c;->a:Lcom/twitter/app/common/a0;

    instance-of v0, p1, Lcom/twitter/app/common/a0$b;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/twitter/app/common/a0$b;

    iget-object p1, p1, Lcom/twitter/app/common/a0$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/navigation/media/EditImageActivityResult;

    invoke-virtual {p1}, Lcom/twitter/navigation/media/EditImageActivityResult;->getEditableImage()Lcom/twitter/model/media/g;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/channels/crud/weaver/ListBannerViewModel;->n:Lcom/twitter/channels/crud/data/v;

    iput-object p1, v0, Lcom/twitter/channels/crud/data/v;->a:Lcom/twitter/model/media/g;

    new-instance v0, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a$h;

    invoke-direct {v0, p1}, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a$h;-><init>(Lcom/twitter/model/media/g;)V

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    if-nez p1, :cond_7

    sget-object p1, Lcom/twitter/channels/crud/weaver/a0$f;->a:Lcom/twitter/channels/crud/weaver/a0$f;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    sget-object p1, Lcom/twitter/channels/crud/weaver/a1;->LIST_MEDIA_ID_PUT_GRAPHQL:Lcom/twitter/channels/crud/weaver/a1;

    iget-object v0, v1, Lcom/twitter/channels/crud/weaver/ListBannerViewModel;->n:Lcom/twitter/channels/crud/data/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/channels/crud/data/v;->c:Lio/reactivex/subjects/b;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a$i;

    invoke-direct {v0, p1}, Lcom/twitter/channels/crud/weaver/ListBannerViewModel$a$i;-><init>(Lcom/twitter/channels/crud/weaver/a1;)V

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_8
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
