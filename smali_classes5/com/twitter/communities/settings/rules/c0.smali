.class public final Lcom/twitter/communities/settings/rules/c0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/settings/rules/d0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/settings/rules/CommunityEditRulesViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/settings/rules/CommunityEditRulesViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/settings/rules/c0;->f:Lcom/twitter/communities/settings/rules/CommunityEditRulesViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/communities/settings/rules/d0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/communities/settings/rules/d0;->a:Lcom/twitter/model/communities/b;

    iget-object v1, v0, Lcom/twitter/model/communities/b;->w:Ljava/util/List;

    iget-object p1, p1, Lcom/twitter/communities/settings/rules/d0;->b:Lkotlinx/collections/immutable/f;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/communities/settings/rules/c0;->f:Lcom/twitter/communities/settings/rules/CommunityEditRulesViewModel;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/communities/v;

    iget-object v3, v3, Lcom/twitter/model/communities/v;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, v2, Lcom/twitter/communities/settings/rules/CommunityEditRulesViewModel;->m:Lcom/twitter/communities/subsystem/api/repositories/e;

    iget-object v0, v0, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/twitter/communities/subsystem/api/repositories/a;->f0(Ljava/lang/String;Ljava/util/ArrayList;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/twitter/communities/settings/rules/a0;

    invoke-direct {v0, v2}, Lcom/twitter/communities/settings/rules/a0;-><init>(Lcom/twitter/communities/settings/rules/CommunityEditRulesViewModel;)V

    invoke-static {v2, p1, v0}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_1
    sget p1, Lcom/twitter/communities/settings/rules/CommunityEditRulesViewModel;->n:I

    sget-object p1, Lcom/twitter/communities/settings/rules/b0;->f:Lcom/twitter/communities/settings/rules/b0;

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget-object p1, v2, Lcom/twitter/communities/settings/rules/CommunityEditRulesViewModel;->l:Lcom/twitter/communities/settings/rules/utils/b;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
