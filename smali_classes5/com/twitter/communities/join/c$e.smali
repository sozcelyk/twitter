.class public final Lcom/twitter/communities/join/c$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/join/c;->d(Lcom/twitter/communities/join/JoinCommunityViewModel;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/join/JoinCommunityViewModel;

.field public final synthetic g:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lcom/twitter/model/communities/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/communities/join/JoinCommunityViewModel;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/communities/join/JoinCommunityViewModel;",
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/h4<",
            "Lcom/twitter/model/communities/b;",
            ">;",
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/join/c$e;->f:Lcom/twitter/communities/join/JoinCommunityViewModel;

    iput-object p2, p0, Lcom/twitter/communities/join/c$e;->g:Landroidx/compose/runtime/h4;

    iput-object p3, p0, Lcom/twitter/communities/join/c$e;->h:Landroidx/compose/runtime/h4;

    iput-object p4, p0, Lcom/twitter/communities/join/c$e;->i:Landroidx/compose/runtime/h4;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/communities/join/c$e;->g:Landroidx/compose/runtime/h4;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "communityId"

    iget-object v2, p0, Lcom/twitter/communities/join/c$e;->h:Landroidx/compose/runtime/h4;

    iget-object v3, p0, Lcom/twitter/communities/join/c$e;->f:Lcom/twitter/communities/join/JoinCommunityViewModel;

    if-eqz v0, :cond_0

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/communities/b;

    iget-object v0, v0, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/communities/join/c$e;->i:Landroidx/compose/runtime/h4;

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/twitter/communities/join/JoinCommunityViewModel;->l:Lcom/twitter/communities/subsystem/api/repositories/e;

    invoke-interface {v1, v0, v2}, Lcom/twitter/communities/subsystem/api/repositories/d;->c(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/communities/join/n;

    invoke-direct {v1, v3}, Lcom/twitter/communities/join/n;-><init>(Lcom/twitter/communities/join/JoinCommunityViewModel;)V

    invoke-static {v3, v0, v1}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/communities/b;

    iget-object v0, v0, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/twitter/communities/join/JoinCommunityViewModel;->l:Lcom/twitter/communities/subsystem/api/repositories/e;

    invoke-interface {v1, v0}, Lcom/twitter/communities/subsystem/api/repositories/e;->Q(Ljava/lang/String;)Lio/reactivex/internal/operators/single/m;

    move-result-object v0

    new-instance v1, Lcom/twitter/communities/join/k;

    invoke-direct {v1, v3}, Lcom/twitter/communities/join/k;-><init>(Lcom/twitter/communities/join/JoinCommunityViewModel;)V

    invoke-static {v3, v0, v1}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    :goto_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
