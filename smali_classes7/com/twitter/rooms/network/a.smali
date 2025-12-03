.class public final Lcom/twitter/rooms/network/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Ltv/periscope/android/api/Invitee;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/rooms/invite/invitelist/a;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/network/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/network/a;

    invoke-direct {v0}, Lcom/twitter/rooms/network/a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/network/a;->f:Lcom/twitter/rooms/network/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/util/List;

    const-string v0, "invitee"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/api/Invitee;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/rooms/invite/invitelist/a;

    new-instance v11, Lcom/twitter/rooms/model/helpers/n;

    invoke-virtual {v1}, Ltv/periscope/android/api/Invitee;->getInviteeId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ltv/periscope/android/api/Invitee;->getInviteeDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ltv/periscope/android/api/Invitee;->getInviteeUsername()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ltv/periscope/android/api/Invitee;->getInviteeImageUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ltv/periscope/android/api/Invitee;->getInviteeHasSquareAvatar()Z

    move-result v8

    invoke-virtual {v1}, Ltv/periscope/android/api/Invitee;->getVerifiedStatus()Lcom/twitter/model/core/VerifiedStatus;

    move-result-object v9

    invoke-virtual {v1}, Ltv/periscope/android/api/Invitee;->getUserLabel()Lcom/twitter/model/core/entity/strato/c;

    move-result-object v10

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/twitter/rooms/model/helpers/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;)V

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, v11, v3, v1}, Lcom/twitter/rooms/invite/invitelist/a;-><init>(Lcom/twitter/rooms/model/helpers/n;ZZ)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/rooms/invite/invitelist/a;

    iget-object v3, v3, Lcom/twitter/rooms/invite/invitelist/a;->a:Lcom/twitter/rooms/model/helpers/n;

    iget-object v3, v3, Lcom/twitter/rooms/model/helpers/n;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v1
.end method
