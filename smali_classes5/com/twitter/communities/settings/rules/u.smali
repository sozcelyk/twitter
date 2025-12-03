.class public final Lcom/twitter/communities/settings/rules/u;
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

.field public final synthetic g:Lcom/twitter/model/communities/v;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/settings/rules/CommunityEditRulesViewModel;Lcom/twitter/model/communities/v;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/settings/rules/u;->f:Lcom/twitter/communities/settings/rules/CommunityEditRulesViewModel;

    iput-object p2, p0, Lcom/twitter/communities/settings/rules/u;->g:Lcom/twitter/model/communities/v;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/communities/settings/rules/d0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/communities/settings/rules/r$b;

    iget-object v1, p0, Lcom/twitter/communities/settings/rules/u;->g:Lcom/twitter/model/communities/v;

    iget-object p1, p1, Lcom/twitter/communities/settings/rules/d0;->a:Lcom/twitter/model/communities/b;

    invoke-direct {v0, p1, v1}, Lcom/twitter/communities/settings/rules/r$b;-><init>(Lcom/twitter/model/communities/b;Lcom/twitter/model/communities/v;)V

    sget p1, Lcom/twitter/communities/settings/rules/CommunityEditRulesViewModel;->n:I

    iget-object p1, p0, Lcom/twitter/communities/settings/rules/u;->f:Lcom/twitter/communities/settings/rules/CommunityEditRulesViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
