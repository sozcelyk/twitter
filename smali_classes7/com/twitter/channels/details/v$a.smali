.class public final Lcom/twitter/channels/details/v$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/channels/details/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/channels/details/w;",
        "Lcom/twitter/channels/details/w;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/core/j0;

.field public final synthetic g:Lcom/twitter/channels/details/ChannelsDetailsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/j0;Lcom/twitter/channels/details/ChannelsDetailsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/details/v$a;->f:Lcom/twitter/model/core/j0;

    iput-object p2, p0, Lcom/twitter/channels/details/v$a;->g:Lcom/twitter/channels/details/ChannelsDetailsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/channels/details/w;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/channels/details/w$a;->LOADED:Lcom/twitter/channels/details/w$a;

    iget-object v0, p0, Lcom/twitter/channels/details/v$a;->f:Lcom/twitter/model/core/j0;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/twitter/model/core/j0;->q:Lcom/twitter/model/core/entity/h1;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/twitter/channels/details/v$a;->g:Lcom/twitter/channels/details/ChannelsDetailsViewModel;

    iget-object v2, v2, Lcom/twitter/channels/details/ChannelsDetailsViewModel;->m:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/twitter/model/core/entity/h1;->a:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "loadState"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/channels/details/w;

    invoke-direct {v2, p1, v0, v1}, Lcom/twitter/channels/details/w;-><init>(Lcom/twitter/channels/details/w$a;Lcom/twitter/model/core/j0;Z)V

    return-object v2
.end method
