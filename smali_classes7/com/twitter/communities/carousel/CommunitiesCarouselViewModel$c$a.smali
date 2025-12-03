.class public final Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel$c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# direct methods
.method public constructor <init>(Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel$c$a;->f:Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;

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

    sget-object v0, Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;->Companion:Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel$d;

    iget-object v1, p0, Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel$c$a;->f:Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;

    iget-object v1, v1, Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;->l:Lcom/twitter/communities/subsystem/api/repositories/e;

    invoke-static {v0, v1}, Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel$d;->a(Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel$d;Lcom/twitter/communities/subsystem/api/repositories/e;)Lkotlinx/collections/immutable/c;

    move-result-object v0

    const-string v1, "communities"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/communities/carousel/v;

    iget-object p1, p1, Lcom/twitter/communities/carousel/v;->b:Lkotlinx/collections/immutable/c;

    invoke-direct {v1, v0, p1}, Lcom/twitter/communities/carousel/v;-><init>(Lkotlinx/collections/immutable/c;Lkotlinx/collections/immutable/c;)V

    return-object v1
.end method
