.class public final Lcom/twitter/communities/profilemodule/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/profilemodule/o;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/profilemodule/CommunitySpotlightModuleViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/profilemodule/CommunitySpotlightModuleViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/profilemodule/n;->f:Lcom/twitter/communities/profilemodule/CommunitySpotlightModuleViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/communities/profilemodule/o;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/communities/profilemodule/o;->a:Lcom/twitter/model/communities/b;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/communities/profilemodule/e$a;

    invoke-direct {v0, p1}, Lcom/twitter/communities/profilemodule/e$a;-><init>(Lcom/twitter/model/communities/b;)V

    sget p1, Lcom/twitter/communities/profilemodule/CommunitySpotlightModuleViewModel;->l:I

    iget-object p1, p0, Lcom/twitter/communities/profilemodule/n;->f:Lcom/twitter/communities/profilemodule/CommunitySpotlightModuleViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
