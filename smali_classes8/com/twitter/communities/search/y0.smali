.class public final Lcom/twitter/communities/search/y0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/search/z0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/search/CommunitiesSearchViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/search/CommunitiesSearchViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/search/y0;->f:Lcom/twitter/communities/search/CommunitiesSearchViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/communities/search/z0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/search/y0;->f:Lcom/twitter/communities/search/CommunitiesSearchViewModel;

    iget-object v1, p1, Lcom/twitter/communities/search/z0;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/twitter/communities/search/CommunitiesSearchViewModel;->m:Lcom/twitter/communities/toolbarsearch/c;

    iget-object p1, p1, Lcom/twitter/communities/search/z0;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/twitter/util/event/b;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/twitter/communities/search/CommunitiesSearchViewModel;->n:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/communities/search/s0;

    invoke-direct {p1, v0, v1}, Lcom/twitter/communities/search/s0;-><init>(Lcom/twitter/communities/search/CommunitiesSearchViewModel;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lcom/twitter/communities/search/x0;->f:Lcom/twitter/communities/search/x0;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
