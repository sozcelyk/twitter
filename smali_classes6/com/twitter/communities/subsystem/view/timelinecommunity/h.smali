.class public final Lcom/twitter/communities/subsystem/view/timelinecommunity/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/subsystem/view/timelinecommunity/i;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/subsystem/view/timelinecommunity/TimelineCommunityViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/subsystem/view/timelinecommunity/TimelineCommunityViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/subsystem/view/timelinecommunity/h;->f:Lcom/twitter/communities/subsystem/view/timelinecommunity/TimelineCommunityViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/communities/subsystem/view/timelinecommunity/i;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/communities/subsystem/view/timelinecommunity/i;->a:Lcom/twitter/model/communities/t;

    iget-object p1, p1, Lcom/twitter/model/communities/t;->b:Lcom/twitter/model/communities/s;

    instance-of v0, p1, Lcom/twitter/model/communities/s$a;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/communities/subsystem/view/timelinecommunity/e$a;

    check-cast p1, Lcom/twitter/model/communities/s$a;

    iget-object p1, p1, Lcom/twitter/model/communities/s$a;->b:Lcom/twitter/model/communities/b;

    invoke-direct {v0, p1}, Lcom/twitter/communities/subsystem/view/timelinecommunity/e$a;-><init>(Lcom/twitter/model/communities/b;)V

    sget p1, Lcom/twitter/communities/subsystem/view/timelinecommunity/TimelineCommunityViewModel;->l:I

    iget-object p1, p0, Lcom/twitter/communities/subsystem/view/timelinecommunity/h;->f:Lcom/twitter/communities/subsystem/view/timelinecommunity/TimelineCommunityViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
