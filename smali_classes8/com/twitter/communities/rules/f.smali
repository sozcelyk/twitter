.class public final Lcom/twitter/communities/rules/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/rules/g;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/rules/CommunityRulesViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/rules/CommunityRulesViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/rules/f;->f:Lcom/twitter/communities/rules/CommunityRulesViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/communities/rules/g;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/communities/rules/e$c;

    invoke-direct {p1}, Lcom/twitter/communities/rules/e$c;-><init>()V

    sget-object v0, Lcom/twitter/communities/rules/CommunityRulesViewModel;->Companion:Lcom/twitter/communities/rules/CommunityRulesViewModel$b;

    iget-object v0, p0, Lcom/twitter/communities/rules/f;->f:Lcom/twitter/communities/rules/CommunityRulesViewModel;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
