.class public final Lcom/twitter/ui/navigation/drawer/implementation/model/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/ui/navigation/drawer/model/a;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/ui/navigation/drawer/implementation/model/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/navigation/drawer/implementation/model/c;

    invoke-direct {v0}, Lcom/twitter/ui/navigation/drawer/implementation/model/c;-><init>()V

    sput-object v0, Lcom/twitter/ui/navigation/drawer/implementation/model/c;->f:Lcom/twitter/ui/navigation/drawer/implementation/model/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/16 v0, 0x15

    new-array v0, v0, [Lcom/twitter/ui/navigation/drawer/model/a;

    sget-object v1, Lcom/twitter/ui/navigation/drawer/model/a;->Profile:Lcom/twitter/ui/navigation/drawer/model/a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    sget-object v3, Lcom/twitter/ui/navigation/drawer/model/a;->Premium:Lcom/twitter/ui/navigation/drawer/model/a;

    aput-object v3, v0, v1

    const/4 v1, 0x2

    sget-object v3, Lcom/twitter/ui/navigation/drawer/model/a;->Grok:Lcom/twitter/ui/navigation/drawer/model/a;

    aput-object v3, v0, v1

    const/4 v1, 0x3

    sget-object v3, Lcom/twitter/ui/navigation/drawer/model/a;->Money:Lcom/twitter/ui/navigation/drawer/model/a;

    aput-object v3, v0, v1

    const/4 v1, 0x4

    sget-object v3, Lcom/twitter/ui/navigation/drawer/model/a;->DMs:Lcom/twitter/ui/navigation/drawer/model/a;

    aput-object v3, v0, v1

    const/4 v1, 0x5

    sget-object v3, Lcom/twitter/ui/navigation/drawer/model/a;->Communities:Lcom/twitter/ui/navigation/drawer/model/a;

    aput-object v3, v0, v1

    const/4 v1, 0x6

    sget-object v3, Lcom/twitter/ui/navigation/drawer/model/a;->Video:Lcom/twitter/ui/navigation/drawer/model/a;

    aput-object v3, v0, v1

    const/4 v1, 0x7

    sget-object v3, Lcom/twitter/ui/navigation/drawer/model/a;->Bookmarks:Lcom/twitter/ui/navigation/drawer/model/a;

    aput-object v3, v0, v1

    const/16 v1, 0x8

    sget-object v3, Lcom/twitter/ui/navigation/drawer/model/a;->Jobs:Lcom/twitter/ui/navigation/drawer/model/a;

    aput-object v3, v0, v1

    const/16 v1, 0x9

    sget-object v3, Lcom/twitter/ui/navigation/drawer/model/a;->Lists:Lcom/twitter/ui/navigation/drawer/model/a;

    aput-object v3, v0, v1

    const/16 v1, 0xa

    sget-object v3, Lcom/twitter/ui/navigation/drawer/model/a;->BirdwatchNotes:Lcom/twitter/ui/navigation/drawer/model/a;

    aput-object v3, v0, v1

    const/16 v1, 0xb

    sget-object v3, Lcom/twitter/ui/navigation/drawer/model/a;->Spaces:Lcom/twitter/ui/navigation/drawer/model/a;

    aput-object v3, v0, v1

    const/16 v1, 0xc

    sget-object v3, Lcom/twitter/ui/navigation/drawer/model/a;->Conferences:Lcom/twitter/ui/navigation/drawer/model/a;

    aput-object v3, v0, v1

    const/16 v1, 0xd

    sget-object v3, Lcom/twitter/ui/navigation/drawer/model/a;->PendingFollowers:Lcom/twitter/ui/navigation/drawer/model/a;

    aput-object v3, v0, v1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v3, "android_global_navigation_top_level_monetization_enabled"

    invoke-virtual {v1, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/twitter/ui/navigation/drawer/model/a;->Monetization:Lcom/twitter/ui/navigation/drawer/model/a;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xe

    aput-object v1, v0, v2

    const/16 v1, 0xf

    sget-object v2, Lcom/twitter/ui/navigation/drawer/model/a;->Analytics:Lcom/twitter/ui/navigation/drawer/model/a;

    aput-object v2, v0, v1

    const/16 v1, 0x10

    sget-object v2, Lcom/twitter/ui/navigation/drawer/model/a;->Divider:Lcom/twitter/ui/navigation/drawer/model/a;

    aput-object v2, v0, v1

    const/16 v1, 0x11

    sget-object v2, Lcom/twitter/ui/navigation/drawer/model/a;->ProfessionalToolsGroup:Lcom/twitter/ui/navigation/drawer/model/a;

    aput-object v2, v0, v1

    const/16 v1, 0x12

    sget-object v2, Lcom/twitter/ui/navigation/drawer/model/a;->SettingsAndSupportGroup:Lcom/twitter/ui/navigation/drawer/model/a;

    aput-object v2, v0, v1

    const/16 v1, 0x13

    sget-object v2, Lcom/twitter/ui/navigation/drawer/model/a;->MediaTransparency:Lcom/twitter/ui/navigation/drawer/model/a;

    aput-object v2, v0, v1

    const/16 v1, 0x14

    sget-object v2, Lcom/twitter/ui/navigation/drawer/model/a;->Imprint:Lcom/twitter/ui/navigation/drawer/model/a;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
