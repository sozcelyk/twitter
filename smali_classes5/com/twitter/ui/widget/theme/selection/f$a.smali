.class public final enum Lcom/twitter/ui/widget/theme/selection/f$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/ui/widget/theme/selection/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/ui/widget/theme/selection/f$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/twitter/ui/widget/theme/selection/f$a;

.field public static final enum APPEARANCE:Lcom/twitter/ui/widget/theme/selection/f$a;

.field public static final enum STATE:Lcom/twitter/ui/widget/theme/selection/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/ui/widget/theme/selection/f$a;

    const-string v1, "APPEARANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/ui/widget/theme/selection/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/ui/widget/theme/selection/f$a;->APPEARANCE:Lcom/twitter/ui/widget/theme/selection/f$a;

    new-instance v1, Lcom/twitter/ui/widget/theme/selection/f$a;

    const-string v2, "STATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/ui/widget/theme/selection/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/ui/widget/theme/selection/f$a;->STATE:Lcom/twitter/ui/widget/theme/selection/f$a;

    filled-new-array {v0, v1}, [Lcom/twitter/ui/widget/theme/selection/f$a;

    move-result-object v0

    sput-object v0, Lcom/twitter/ui/widget/theme/selection/f$a;->$VALUES:[Lcom/twitter/ui/widget/theme/selection/f$a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/ui/widget/theme/selection/f$a;
    .locals 1

    const-class v0, Lcom/twitter/ui/widget/theme/selection/f$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/ui/widget/theme/selection/f$a;

    return-object p0
.end method

.method public static values()[Lcom/twitter/ui/widget/theme/selection/f$a;
    .locals 1

    sget-object v0, Lcom/twitter/ui/widget/theme/selection/f$a;->$VALUES:[Lcom/twitter/ui/widget/theme/selection/f$a;

    invoke-virtual {v0}, [Lcom/twitter/ui/widget/theme/selection/f$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/ui/widget/theme/selection/f$a;

    return-object v0
.end method
