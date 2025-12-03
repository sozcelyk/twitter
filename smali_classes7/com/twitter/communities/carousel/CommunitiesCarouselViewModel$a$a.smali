.class public final Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/carousel/v;",
        "Lcom/twitter/communities/carousel/v;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;

.field public final synthetic g:Lcom/twitter/util/collection/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/collection/l0<",
            "Ljava/util/List<",
            "Lcom/twitter/communities/model/badging/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;Lcom/twitter/util/collection/l0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;",
            "Lcom/twitter/util/collection/l0<",
            "Ljava/util/List<",
            "Lcom/twitter/communities/model/badging/a;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel$a$a;->f:Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;

    iput-object p2, p0, Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel$a$a;->g:Lcom/twitter/util/collection/l0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/communities/carousel/v;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;->Companion:Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel$d;

    iget-object v0, p0, Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel$a$a;->f:Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;

    iget-object v0, v0, Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;->l:Lcom/twitter/communities/subsystem/api/repositories/e;

    invoke-static {p1, v0}, Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel$d;->a(Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel$d;Lcom/twitter/communities/subsystem/api/repositories/e;)Lkotlinx/collections/immutable/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel$a$a;->g:Lcom/twitter/util/collection/l0;

    invoke-static {v0}, Lcom/twitter/util/object/n;->a(Lcom/twitter/util/collection/l0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "communities"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/communities/carousel/v;

    invoke-direct {v1, p1, v0}, Lcom/twitter/communities/carousel/v;-><init>(Lkotlinx/collections/immutable/c;Lkotlinx/collections/immutable/c;)V

    return-object v1
.end method
