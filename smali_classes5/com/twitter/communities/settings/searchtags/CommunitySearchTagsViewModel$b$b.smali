.class public final Lcom/twitter/communities/settings/searchtags/CommunitySearchTagsViewModel$b$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/settings/searchtags/CommunitySearchTagsViewModel$b;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:I

.field public final synthetic g:Lcom/twitter/communities/settings/searchtags/CommunitySearchTagsViewModel;


# direct methods
.method public constructor <init>(ILcom/twitter/communities/settings/searchtags/CommunitySearchTagsViewModel;)V
    .locals 0

    iput p1, p0, Lcom/twitter/communities/settings/searchtags/CommunitySearchTagsViewModel$b$b;->f:I

    iput-object p2, p0, Lcom/twitter/communities/settings/searchtags/CommunitySearchTagsViewModel$b$b;->g:Lcom/twitter/communities/settings/searchtags/CommunitySearchTagsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/communities/settings/searchtags/b0;

    const-string v0, "viewState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/communities/settings/searchtags/b0;->a:Lkotlinx/collections/immutable/f;

    invoke-static {p1}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iget v0, p0, Lcom/twitter/communities/settings/searchtags/CommunitySearchTagsViewModel$b$b;->f:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    new-instance v0, Lcom/twitter/communities/settings/searchtags/z;

    invoke-direct {v0, p1}, Lcom/twitter/communities/settings/searchtags/z;-><init>(Ljava/util/ArrayList;)V

    sget-object p1, Lcom/twitter/communities/settings/searchtags/CommunitySearchTagsViewModel;->Companion:Lcom/twitter/communities/settings/searchtags/CommunitySearchTagsViewModel$a;

    iget-object p1, p0, Lcom/twitter/communities/settings/searchtags/CommunitySearchTagsViewModel$b$b;->g:Lcom/twitter/communities/settings/searchtags/CommunitySearchTagsViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
