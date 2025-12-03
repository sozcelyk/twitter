.class public final Lcom/twitter/communities/carousel/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;

.field public final synthetic g:Lcom/twitter/model/communities/b;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;Lcom/twitter/model/communities/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/carousel/f;->f:Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;

    iput-object p2, p0, Lcom/twitter/communities/carousel/f;->g:Lcom/twitter/model/communities/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/communities/carousel/f;->f:Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/communities/carousel/f;->g:Lcom/twitter/model/communities/b;

    const-string v2, "community"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/communities/carousel/r$a;

    invoke-direct {v2, v1}, Lcom/twitter/communities/carousel/r$a;-><init>(Lcom/twitter/model/communities/b;)V

    invoke-virtual {v0, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
