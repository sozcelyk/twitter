.class public final enum Lcom/twitter/common/ui/settings/ShareSettingsView$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/common/ui/settings/ShareSettingsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/common/ui/settings/ShareSettingsView$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/common/ui/settings/ShareSettingsView$a;

.field public static final enum DISABLED:Lcom/twitter/common/ui/settings/ShareSettingsView$a;

.field public static final enum ENABLED:Lcom/twitter/common/ui/settings/ShareSettingsView$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/common/ui/settings/ShareSettingsView$a;

    const-string v1, "ENABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/common/ui/settings/ShareSettingsView$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/common/ui/settings/ShareSettingsView$a;->ENABLED:Lcom/twitter/common/ui/settings/ShareSettingsView$a;

    new-instance v1, Lcom/twitter/common/ui/settings/ShareSettingsView$a;

    const-string v2, "DISABLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/common/ui/settings/ShareSettingsView$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/common/ui/settings/ShareSettingsView$a;->DISABLED:Lcom/twitter/common/ui/settings/ShareSettingsView$a;

    filled-new-array {v0, v1}, [Lcom/twitter/common/ui/settings/ShareSettingsView$a;

    move-result-object v0

    sput-object v0, Lcom/twitter/common/ui/settings/ShareSettingsView$a;->$VALUES:[Lcom/twitter/common/ui/settings/ShareSettingsView$a;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/common/ui/settings/ShareSettingsView$a;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/common/ui/settings/ShareSettingsView$a;
    .locals 1

    const-class v0, Lcom/twitter/common/ui/settings/ShareSettingsView$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/common/ui/settings/ShareSettingsView$a;

    return-object p0
.end method

.method public static values()[Lcom/twitter/common/ui/settings/ShareSettingsView$a;
    .locals 1

    sget-object v0, Lcom/twitter/common/ui/settings/ShareSettingsView$a;->$VALUES:[Lcom/twitter/common/ui/settings/ShareSettingsView$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/common/ui/settings/ShareSettingsView$a;

    return-object v0
.end method
