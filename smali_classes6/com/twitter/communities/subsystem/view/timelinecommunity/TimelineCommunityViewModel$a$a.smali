.class public final Lcom/twitter/communities/subsystem/view/timelinecommunity/TimelineCommunityViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/subsystem/view/timelinecommunity/TimelineCommunityViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/subsystem/view/timelinecommunity/i;",
        "Lcom/twitter/communities/subsystem/view/timelinecommunity/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/subsystem/view/timelinecommunity/i;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/subsystem/view/timelinecommunity/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/subsystem/view/timelinecommunity/TimelineCommunityViewModel$a$a;->f:Lcom/twitter/communities/subsystem/view/timelinecommunity/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/communities/subsystem/view/timelinecommunity/i;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/communities/subsystem/view/timelinecommunity/TimelineCommunityViewModel$a$a;->f:Lcom/twitter/communities/subsystem/view/timelinecommunity/i;

    return-object p1
.end method
