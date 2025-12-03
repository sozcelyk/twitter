.class public final Lcom/twitter/communities/detail/q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/detail/y;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/detail/CommunitiesDetailViewModel;

.field public final synthetic g:Lcom/twitter/communities/detail/y;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/detail/CommunitiesDetailViewModel;Lcom/twitter/communities/detail/y;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/detail/q;->f:Lcom/twitter/communities/detail/CommunitiesDetailViewModel;

    iput-object p2, p0, Lcom/twitter/communities/detail/q;->g:Lcom/twitter/communities/detail/y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/communities/detail/y;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/communities/detail/e$d$c;

    iget-object v0, p0, Lcom/twitter/communities/detail/q;->g:Lcom/twitter/communities/detail/y;

    invoke-direct {p1, v0}, Lcom/twitter/communities/detail/e$d$c;-><init>(Lcom/twitter/communities/detail/y;)V

    sget-object v0, Lcom/twitter/communities/detail/CommunitiesDetailViewModel;->q:[Lkotlin/reflect/l;

    iget-object v0, p0, Lcom/twitter/communities/detail/q;->f:Lcom/twitter/communities/detail/CommunitiesDetailViewModel;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
