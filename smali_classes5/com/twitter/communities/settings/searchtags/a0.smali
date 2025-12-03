.class public final Lcom/twitter/communities/settings/searchtags/a0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/settings/searchtags/b0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/settings/searchtags/CommunitySearchTagsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/settings/searchtags/CommunitySearchTagsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/settings/searchtags/a0;->f:Lcom/twitter/communities/settings/searchtags/CommunitySearchTagsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/communities/settings/searchtags/b0;

    const-string v0, "viewState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/communities/settings/searchtags/b0;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/communities/settings/searchtags/a0;->f:Lcom/twitter/communities/settings/searchtags/CommunitySearchTagsViewModel;

    iget-object v1, v0, Lcom/twitter/communities/settings/searchtags/CommunitySearchTagsViewModel;->m:Lcom/twitter/communities/subsystem/api/repositories/e;

    iget-object v0, v0, Lcom/twitter/communities/settings/searchtags/CommunitySearchTagsViewModel;->l:Lcom/twitter/communities/subsystem/api/args/CommunitySearchTagsContentViewArgs;

    invoke-virtual {v0}, Lcom/twitter/communities/subsystem/api/args/CommunitySearchTagsContentViewArgs;->getCommunity()Lcom/twitter/model/communities/b;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/communities/settings/searchtags/b0;->a:Lkotlinx/collections/immutable/f;

    invoke-interface {v1, v0, p1}, Lcom/twitter/communities/subsystem/api/repositories/e;->c0(Ljava/lang/String;Lkotlinx/collections/immutable/f;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
