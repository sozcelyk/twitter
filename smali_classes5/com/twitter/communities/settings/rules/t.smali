.class public final Lcom/twitter/communities/settings/rules/t;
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

    iput-object p1, p0, Lcom/twitter/communities/settings/rules/t;->f:Lcom/twitter/communities/settings/rules/CommunityEditRulesViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/communities/settings/rules/d0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/communities/settings/rules/d0;->b:Lkotlinx/collections/immutable/f;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "c9s_max_rule_count"

    const/16 v3, 0xa

    invoke-virtual {v1, v2, v3}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v1

    iget-object v2, p0, Lcom/twitter/communities/settings/rules/t;->f:Lcom/twitter/communities/settings/rules/CommunityEditRulesViewModel;

    if-lt v0, v1, :cond_0

    sget-object p1, Lcom/twitter/communities/settings/rules/r$e;->a:Lcom/twitter/communities/settings/rules/r$e;

    sget v0, Lcom/twitter/communities/settings/rules/CommunityEditRulesViewModel;->n:I

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/communities/settings/rules/r$a;

    iget-object p1, p1, Lcom/twitter/communities/settings/rules/d0;->a:Lcom/twitter/model/communities/b;

    invoke-direct {v0, p1}, Lcom/twitter/communities/settings/rules/r$a;-><init>(Lcom/twitter/model/communities/b;)V

    sget p1, Lcom/twitter/communities/settings/rules/CommunityEditRulesViewModel;->n:I

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
