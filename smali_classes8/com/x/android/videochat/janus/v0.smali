.class public final enum Lcom/x/android/videochat/janus/v0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/android/videochat/janus/v0;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/x/android/videochat/janus/v0;

.field public static final enum ATTACHED:Lcom/x/android/videochat/janus/v0;

.field public static final enum DESTROYED:Lcom/x/android/videochat/janus/v0;

.field public static final enum EVENT:Lcom/x/android/videochat/janus/v0;

.field public static final enum FS_METADATA:Lcom/x/android/videochat/janus/v0;

.field public static final enum JOINED:Lcom/x/android/videochat/janus/v0;

.field public static final enum UNKNOWN:Lcom/x/android/videochat/janus/v0;

.field public static final enum UPDATED:Lcom/x/android/videochat/janus/v0;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/x/android/videochat/janus/v0;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/x/android/videochat/janus/v0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/android/videochat/janus/v0;->UNKNOWN:Lcom/x/android/videochat/janus/v0;

    new-instance v1, Lcom/x/android/videochat/janus/v0;

    const-string v2, "ATTACHED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/x/android/videochat/janus/v0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/x/android/videochat/janus/v0;->ATTACHED:Lcom/x/android/videochat/janus/v0;

    new-instance v2, Lcom/x/android/videochat/janus/v0;

    const-string v3, "DESTROYED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/x/android/videochat/janus/v0;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/x/android/videochat/janus/v0;->DESTROYED:Lcom/x/android/videochat/janus/v0;

    new-instance v3, Lcom/x/android/videochat/janus/v0;

    const-string v4, "EVENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/x/android/videochat/janus/v0;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/x/android/videochat/janus/v0;->EVENT:Lcom/x/android/videochat/janus/v0;

    new-instance v4, Lcom/x/android/videochat/janus/v0;

    const-string v5, "FS_METADATA"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/x/android/videochat/janus/v0;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/x/android/videochat/janus/v0;->FS_METADATA:Lcom/x/android/videochat/janus/v0;

    new-instance v5, Lcom/x/android/videochat/janus/v0;

    const-string v6, "JOINED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/x/android/videochat/janus/v0;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/x/android/videochat/janus/v0;->JOINED:Lcom/x/android/videochat/janus/v0;

    new-instance v6, Lcom/x/android/videochat/janus/v0;

    const-string v7, "UPDATED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/x/android/videochat/janus/v0;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/x/android/videochat/janus/v0;->UPDATED:Lcom/x/android/videochat/janus/v0;

    filled-new-array/range {v0 .. v6}, [Lcom/x/android/videochat/janus/v0;

    move-result-object v0

    sput-object v0, Lcom/x/android/videochat/janus/v0;->$VALUES:[Lcom/x/android/videochat/janus/v0;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/android/videochat/janus/v0;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/x/android/videochat/janus/v0;
    .locals 1

    const-class v0, Lcom/x/android/videochat/janus/v0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/android/videochat/janus/v0;

    return-object p0
.end method

.method public static values()[Lcom/x/android/videochat/janus/v0;
    .locals 1

    sget-object v0, Lcom/x/android/videochat/janus/v0;->$VALUES:[Lcom/x/android/videochat/janus/v0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/android/videochat/janus/v0;

    return-object v0
.end method
