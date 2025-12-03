.class public final Lcom/twitter/communities/settings/searchtags/q$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/settings/searchtags/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/settings/searchtags/CommunitySearchTagsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/settings/searchtags/CommunitySearchTagsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/settings/searchtags/q$a;->f:Lcom/twitter/communities/settings/searchtags/CommunitySearchTagsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/communities/settings/searchtags/q$a;->f:Lcom/twitter/communities/settings/searchtags/CommunitySearchTagsViewModel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/communities/settings/searchtags/a0;

    invoke-direct {v0, p1}, Lcom/twitter/communities/settings/searchtags/a0;-><init>(Lcom/twitter/communities/settings/searchtags/CommunitySearchTagsViewModel;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
