.class public final Lcom/twitter/communities/carousel/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/communities/b;

.field public final synthetic g:Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;Lcom/twitter/model/communities/b;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/communities/carousel/g;->f:Lcom/twitter/model/communities/b;

    iput-object p1, p0, Lcom/twitter/communities/carousel/g;->g:Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p2, Lcom/twitter/communities/carousel/f;

    iget-object v0, p0, Lcom/twitter/communities/carousel/g;->g:Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;

    iget-object v1, p0, Lcom/twitter/communities/carousel/g;->f:Lcom/twitter/model/communities/b;

    invoke-direct {p2, v0, v1}, Lcom/twitter/communities/carousel/f;-><init>(Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;Lcom/twitter/model/communities/b;)V

    const/16 v0, 0x8

    invoke-static {v1, p2, p1, v0}, Lcom/twitter/communities/carousel/b;->h(Lcom/twitter/model/communities/b;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
