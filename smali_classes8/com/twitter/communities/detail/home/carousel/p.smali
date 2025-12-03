.class public final Lcom/twitter/communities/detail/home/carousel/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/detail/home/carousel/q;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/detail/home/carousel/CommunitiesDetailHomeHashtagCarouselViewModel;

.field public final synthetic g:Lcom/twitter/model/communities/e;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/detail/home/carousel/CommunitiesDetailHomeHashtagCarouselViewModel;Lcom/twitter/model/communities/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/detail/home/carousel/p;->f:Lcom/twitter/communities/detail/home/carousel/CommunitiesDetailHomeHashtagCarouselViewModel;

    iput-object p2, p0, Lcom/twitter/communities/detail/home/carousel/p;->g:Lcom/twitter/model/communities/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/communities/detail/home/carousel/q;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/communities/detail/home/carousel/a$a;

    iget-object p1, p1, Lcom/twitter/communities/detail/home/carousel/q;->a:Lcom/twitter/model/communities/b;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/twitter/communities/detail/home/carousel/p;->g:Lcom/twitter/model/communities/e;

    invoke-direct {v0, p1, v1}, Lcom/twitter/communities/detail/home/carousel/a$a;-><init>(Lcom/twitter/model/communities/b;Lcom/twitter/model/communities/e;)V

    sget p1, Lcom/twitter/communities/detail/home/carousel/CommunitiesDetailHomeHashtagCarouselViewModel;->l:I

    iget-object p1, p0, Lcom/twitter/communities/detail/home/carousel/p;->f:Lcom/twitter/communities/detail/home/carousel/CommunitiesDetailHomeHashtagCarouselViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
