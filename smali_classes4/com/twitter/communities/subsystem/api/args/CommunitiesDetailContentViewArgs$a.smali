.class public final enum Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

.field public static final enum ABOUT:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

.field public static final enum HOME:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    const-string v1, "HOME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;->HOME:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    new-instance v1, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    const-string v2, "ABOUT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;->ABOUT:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    filled-new-array {v0, v1}, [Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    move-result-object v0

    sput-object v0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;->$VALUES:[Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;->$ENTRIES:Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;
    .locals 1

    const-class v0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    return-object p0
.end method

.method public static values()[Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;
    .locals 1

    sget-object v0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;->$VALUES:[Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 5

    sget-object v0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    const-string v4, "c9s_enabled"

    invoke-static {v0, v4, v1}, Lcom/socure/docv/capturesdk/common/analytics/model/b;->f(Lcom/twitter/util/user/UserIdentifier$Companion;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v4, "communities_community_detail_sorting_enabled"

    invoke-virtual {v0, v4, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    :goto_0
    return v1
.end method
