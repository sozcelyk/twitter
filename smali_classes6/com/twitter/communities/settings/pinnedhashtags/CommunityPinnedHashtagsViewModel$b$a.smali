.class public final Lcom/twitter/communities/settings/pinnedhashtags/CommunityPinnedHashtagsViewModel$b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/settings/pinnedhashtags/CommunityPinnedHashtagsViewModel$b;->e(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/settings/pinnedhashtags/c0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lcom/twitter/communities/settings/pinnedhashtags/CommunityPinnedHashtagsViewModel;


# direct methods
.method public constructor <init>(IILcom/twitter/communities/settings/pinnedhashtags/CommunityPinnedHashtagsViewModel;)V
    .locals 0

    iput p1, p0, Lcom/twitter/communities/settings/pinnedhashtags/CommunityPinnedHashtagsViewModel$b$a;->f:I

    iput p2, p0, Lcom/twitter/communities/settings/pinnedhashtags/CommunityPinnedHashtagsViewModel$b$a;->g:I

    iput-object p3, p0, Lcom/twitter/communities/settings/pinnedhashtags/CommunityPinnedHashtagsViewModel$b$a;->h:Lcom/twitter/communities/settings/pinnedhashtags/CommunityPinnedHashtagsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/communities/settings/pinnedhashtags/c0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/communities/settings/pinnedhashtags/c0;->a:Lkotlinx/collections/immutable/f;

    invoke-static {p1}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iget v0, p0, Lcom/twitter/communities/settings/pinnedhashtags/CommunityPinnedHashtagsViewModel$b$a;->f:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lcom/twitter/communities/settings/pinnedhashtags/CommunityPinnedHashtagsViewModel$b$a;->g:I

    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v0, Lcom/twitter/communities/settings/pinnedhashtags/z;

    invoke-direct {v0, p1}, Lcom/twitter/communities/settings/pinnedhashtags/z;-><init>(Ljava/util/ArrayList;)V

    sget-object p1, Lcom/twitter/communities/settings/pinnedhashtags/CommunityPinnedHashtagsViewModel;->Companion:Lcom/twitter/communities/settings/pinnedhashtags/CommunityPinnedHashtagsViewModel$a;

    iget-object p1, p0, Lcom/twitter/communities/settings/pinnedhashtags/CommunityPinnedHashtagsViewModel$b$a;->h:Lcom/twitter/communities/settings/pinnedhashtags/CommunityPinnedHashtagsViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
