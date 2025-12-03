.class public final Lcom/twitter/communities/settings/rules/create/CommunityCreateRuleViewModel$b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/settings/rules/create/CommunityCreateRuleViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/settings/rules/create/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/settings/rules/create/CommunityCreateRuleViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/settings/rules/create/CommunityCreateRuleViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/settings/rules/create/CommunityCreateRuleViewModel$b$a;->f:Lcom/twitter/communities/settings/rules/create/CommunityCreateRuleViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/communities/settings/rules/create/u;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/settings/rules/create/CommunityCreateRuleViewModel$b$a;->f:Lcom/twitter/communities/settings/rules/create/CommunityCreateRuleViewModel;

    iget-object v1, p1, Lcom/twitter/communities/settings/rules/create/u;->c:Lcom/twitter/communities/settings/rules/create/e;

    iget-object v2, p1, Lcom/twitter/communities/settings/rules/create/u;->a:Lcom/twitter/model/communities/b;

    iget-object p1, p1, Lcom/twitter/communities/settings/rules/create/u;->b:Lcom/twitter/model/communities/v;

    if-eqz p1, :cond_0

    iget-object v2, v2, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    sget v3, Lcom/twitter/communities/settings/rules/create/CommunityCreateRuleViewModel;->m:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/twitter/communities/settings/rules/create/e;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/communities/settings/rules/create/e;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/model/communities/v;->a:Ljava/lang/String;

    iget-object v4, v0, Lcom/twitter/communities/settings/rules/create/CommunityCreateRuleViewModel;->l:Lcom/twitter/communities/subsystem/api/repositories/e;

    invoke-interface {v4, v2, p1, v3, v1}, Lcom/twitter/communities/subsystem/api/repositories/a;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v1, Lcom/twitter/communities/settings/rules/create/j;

    invoke-direct {v1, v0}, Lcom/twitter/communities/settings/rules/create/j;-><init>(Lcom/twitter/communities/settings/rules/create/CommunityCreateRuleViewModel;)V

    invoke-static {v0, p1, v1}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_0
    iget-object p1, v2, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    sget v2, Lcom/twitter/communities/settings/rules/create/CommunityCreateRuleViewModel;->m:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/twitter/communities/settings/rules/create/e;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/twitter/communities/settings/rules/create/CommunityCreateRuleViewModel;->l:Lcom/twitter/communities/subsystem/api/repositories/e;

    iget-object v1, v1, Lcom/twitter/communities/settings/rules/create/e;->f:Ljava/lang/String;

    invoke-interface {v3, p1, v2, v1}, Lcom/twitter/communities/subsystem/api/repositories/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v1, Lcom/twitter/communities/settings/rules/create/j;

    invoke-direct {v1, v0}, Lcom/twitter/communities/settings/rules/create/j;-><init>(Lcom/twitter/communities/settings/rules/create/CommunityCreateRuleViewModel;)V

    invoke-static {v0, p1, v1}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
