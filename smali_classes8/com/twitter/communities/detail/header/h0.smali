.class public final Lcom/twitter/communities/detail/header/h0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/detail/header/l0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/detail/header/h0;->f:Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/communities/detail/header/l0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/model/communities/u;->Companion:Lcom/twitter/model/communities/u$a;

    iget-object p1, p1, Lcom/twitter/communities/detail/header/l0;->a:Lcom/twitter/model/communities/b;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/model/communities/b;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/model/communities/u$a;->a(Ljava/lang/String;)Lcom/twitter/model/communities/u;

    move-result-object v0

    sget-object v1, Lcom/twitter/model/communities/u;->NON_MEMBER:Lcom/twitter/model/communities/u;

    iget-object v2, p0, Lcom/twitter/communities/detail/header/h0;->f:Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;

    if-eq v0, v1, :cond_0

    new-instance v0, Lcom/twitter/communities/detail/header/a$o;

    iget-object p1, p1, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/twitter/communities/detail/header/a$o;-><init>(Ljava/lang/String;)V

    sget p1, Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;->p:I

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/twitter/communities/detail/header/a$b;

    invoke-direct {p1}, Lcom/twitter/communities/detail/header/a$b;-><init>()V

    sget v0, Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;->p:I

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
