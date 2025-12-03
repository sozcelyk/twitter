.class public final Lcom/twitter/communities/hashtags/di/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/ui/navigation/f;Ljava/lang/String;Lcom/twitter/communities/subsystem/api/args/CommunitiesHashtagSearchActivityArgs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, p2}, Lcom/twitter/ui/navigation/f;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Lcom/twitter/communities/subsystem/api/args/CommunitiesHashtagSearchActivityArgs;->getCommunity()Lcom/twitter/model/communities/b;

    move-result-object p2

    iget-object p2, p2, Lcom/twitter/model/communities/b;->k:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/twitter/ui/navigation/f;->b(Ljava/lang/CharSequence;)V

    return-void
.end method
