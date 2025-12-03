.class public final enum Lcom/twitter/rooms/model/helpers/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/rooms/model/helpers/l;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/rooms/model/helpers/l;

.field public static final enum AUDIOSPACE_VIEW:Lcom/twitter/rooms/model/helpers/l;

.field public static final enum COHOSTING_INVITE:Lcom/twitter/rooms/model/helpers/l;

.field public static final enum DEFAULT:Lcom/twitter/rooms/model/helpers/l;

.field public static final enum GUEST_MANAGEMENT:Lcom/twitter/rooms/model/helpers/l;

.field public static final enum PROFILE:Lcom/twitter/rooms/model/helpers/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/twitter/rooms/model/helpers/l;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/model/helpers/l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/rooms/model/helpers/l;->DEFAULT:Lcom/twitter/rooms/model/helpers/l;

    new-instance v1, Lcom/twitter/rooms/model/helpers/l;

    const-string v2, "COHOSTING_INVITE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/rooms/model/helpers/l;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/rooms/model/helpers/l;->COHOSTING_INVITE:Lcom/twitter/rooms/model/helpers/l;

    new-instance v2, Lcom/twitter/rooms/model/helpers/l;

    const-string v3, "AUDIOSPACE_VIEW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/rooms/model/helpers/l;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/twitter/rooms/model/helpers/l;->AUDIOSPACE_VIEW:Lcom/twitter/rooms/model/helpers/l;

    new-instance v3, Lcom/twitter/rooms/model/helpers/l;

    const-string v4, "GUEST_MANAGEMENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/twitter/rooms/model/helpers/l;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/twitter/rooms/model/helpers/l;->GUEST_MANAGEMENT:Lcom/twitter/rooms/model/helpers/l;

    new-instance v4, Lcom/twitter/rooms/model/helpers/l;

    const-string v5, "PROFILE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/twitter/rooms/model/helpers/l;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/twitter/rooms/model/helpers/l;->PROFILE:Lcom/twitter/rooms/model/helpers/l;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/twitter/rooms/model/helpers/l;

    move-result-object v0

    sput-object v0, Lcom/twitter/rooms/model/helpers/l;->$VALUES:[Lcom/twitter/rooms/model/helpers/l;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/rooms/model/helpers/l;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/rooms/model/helpers/l;
    .locals 1

    const-class v0, Lcom/twitter/rooms/model/helpers/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/rooms/model/helpers/l;

    return-object p0
.end method

.method public static values()[Lcom/twitter/rooms/model/helpers/l;
    .locals 1

    sget-object v0, Lcom/twitter/rooms/model/helpers/l;->$VALUES:[Lcom/twitter/rooms/model/helpers/l;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/rooms/model/helpers/l;

    return-object v0
.end method
