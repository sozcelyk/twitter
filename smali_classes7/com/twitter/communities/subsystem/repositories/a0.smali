.class public final Lcom/twitter/communities/subsystem/repositories/a0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/pinnedtimelines/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/subsystem/repositories/s;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/subsystem/repositories/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/subsystem/repositories/a0;->f:Lcom/twitter/communities/subsystem/repositories/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/model/pinnedtimelines/c;

    instance-of v0, p1, Lcom/twitter/model/pinnedtimelines/c$b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/model/pinnedtimelines/c$b;

    iget-object p1, p1, Lcom/twitter/model/pinnedtimelines/c$b;->a:Lcom/twitter/model/pinnedtimelines/b;

    instance-of v0, p1, Lcom/twitter/model/pinnedtimelines/b$a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/communities/subsystem/repositories/a0;->f:Lcom/twitter/communities/subsystem/repositories/s;

    iget-object v0, v0, Lcom/twitter/communities/subsystem/repositories/s;->b:Lcom/twitter/communities/subsystem/repositories/j;

    sget-object v1, Lcom/twitter/model/communities/t;->Companion:Lcom/twitter/model/communities/t$b;

    const-string v2, "null cannot be cast to non-null type com.twitter.model.pinnedtimelines.PinnedTimeline.CommunityPinnedTimeline"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/model/pinnedtimelines/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/model/pinnedtimelines/b$a;->b:Lcom/twitter/model/communities/b;

    invoke-static {p1}, Lcom/twitter/model/communities/t$b;->a(Lcom/twitter/model/communities/b;)Lcom/twitter/model/communities/t;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/twitter/repository/common/datasink/f;->c(Ljava/lang/Object;Z)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
