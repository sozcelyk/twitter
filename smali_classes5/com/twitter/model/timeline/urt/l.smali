.class public final enum Lcom/twitter/model/timeline/urt/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/model/timeline/urt/l;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/twitter/model/timeline/urt/l;

.field public static final enum FOLLOW_ALL:Lcom/twitter/model/timeline/urt/l;

.field public static final enum NONE:Lcom/twitter/model/timeline/urt/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/model/timeline/urt/l;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/model/timeline/urt/l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/model/timeline/urt/l;->NONE:Lcom/twitter/model/timeline/urt/l;

    new-instance v1, Lcom/twitter/model/timeline/urt/l;

    const-string v2, "FOLLOW_ALL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/model/timeline/urt/l;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/model/timeline/urt/l;->FOLLOW_ALL:Lcom/twitter/model/timeline/urt/l;

    filled-new-array {v0, v1}, [Lcom/twitter/model/timeline/urt/l;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/timeline/urt/l;->$VALUES:[Lcom/twitter/model/timeline/urt/l;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/model/timeline/urt/l;
    .locals 1

    const-class v0, Lcom/twitter/model/timeline/urt/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/timeline/urt/l;

    return-object p0
.end method

.method public static values()[Lcom/twitter/model/timeline/urt/l;
    .locals 1

    sget-object v0, Lcom/twitter/model/timeline/urt/l;->$VALUES:[Lcom/twitter/model/timeline/urt/l;

    invoke-virtual {v0}, [Lcom/twitter/model/timeline/urt/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/model/timeline/urt/l;

    return-object v0
.end method
