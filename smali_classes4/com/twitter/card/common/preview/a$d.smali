.class public final enum Lcom/twitter/card/common/preview/a$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/card/common/preview/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/card/common/preview/a$d;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/twitter/card/common/preview/a$d;

.field public static final enum CANCELED:Lcom/twitter/card/common/preview/a$d;

.field public static final enum LOADED:Lcom/twitter/card/common/preview/a$d;

.field public static final enum REMOVED:Lcom/twitter/card/common/preview/a$d;

.field public static final enum STARTED:Lcom/twitter/card/common/preview/a$d;

.field public static final enum UNSTARTED:Lcom/twitter/card/common/preview/a$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/twitter/card/common/preview/a$d;

    const-string v1, "UNSTARTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/card/common/preview/a$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/card/common/preview/a$d;->UNSTARTED:Lcom/twitter/card/common/preview/a$d;

    new-instance v1, Lcom/twitter/card/common/preview/a$d;

    const-string v2, "STARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/card/common/preview/a$d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/card/common/preview/a$d;->STARTED:Lcom/twitter/card/common/preview/a$d;

    new-instance v2, Lcom/twitter/card/common/preview/a$d;

    const-string v3, "LOADED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/card/common/preview/a$d;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/twitter/card/common/preview/a$d;->LOADED:Lcom/twitter/card/common/preview/a$d;

    new-instance v3, Lcom/twitter/card/common/preview/a$d;

    const-string v4, "CANCELED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/twitter/card/common/preview/a$d;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/twitter/card/common/preview/a$d;->CANCELED:Lcom/twitter/card/common/preview/a$d;

    new-instance v4, Lcom/twitter/card/common/preview/a$d;

    const-string v5, "REMOVED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/twitter/card/common/preview/a$d;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/twitter/card/common/preview/a$d;->REMOVED:Lcom/twitter/card/common/preview/a$d;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/twitter/card/common/preview/a$d;

    move-result-object v0

    sput-object v0, Lcom/twitter/card/common/preview/a$d;->$VALUES:[Lcom/twitter/card/common/preview/a$d;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/card/common/preview/a$d;
    .locals 1

    const-class v0, Lcom/twitter/card/common/preview/a$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/card/common/preview/a$d;

    return-object p0
.end method

.method public static values()[Lcom/twitter/card/common/preview/a$d;
    .locals 1

    sget-object v0, Lcom/twitter/card/common/preview/a$d;->$VALUES:[Lcom/twitter/card/common/preview/a$d;

    invoke-virtual {v0}, [Lcom/twitter/card/common/preview/a$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/card/common/preview/a$d;

    return-object v0
.end method
