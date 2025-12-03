.class public enum Lcom/twitter/metrics/h$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/metrics/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/metrics/h$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/twitter/metrics/h$a;

.field public static final enum CONTENT_LOADED:Lcom/twitter/metrics/h$a;

.field public static final enum FIRST_MEANINGFUL_CONTENT:Lcom/twitter/metrics/h$a;

.field public static final enum MEDIA_LOADED:Lcom/twitter/metrics/h$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/twitter/metrics/h$a$a;

    invoke-direct {v0}, Lcom/twitter/metrics/h$a$a;-><init>()V

    sput-object v0, Lcom/twitter/metrics/h$a;->FIRST_MEANINGFUL_CONTENT:Lcom/twitter/metrics/h$a;

    new-instance v1, Lcom/twitter/metrics/h$a$b;

    invoke-direct {v1}, Lcom/twitter/metrics/h$a$b;-><init>()V

    sput-object v1, Lcom/twitter/metrics/h$a;->CONTENT_LOADED:Lcom/twitter/metrics/h$a;

    new-instance v2, Lcom/twitter/metrics/h$a$c;

    invoke-direct {v2}, Lcom/twitter/metrics/h$a$c;-><init>()V

    sput-object v2, Lcom/twitter/metrics/h$a;->MEDIA_LOADED:Lcom/twitter/metrics/h$a;

    const/4 v3, 0x3

    new-array v3, v3, [Lcom/twitter/metrics/h$a;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lcom/twitter/metrics/h$a;->$VALUES:[Lcom/twitter/metrics/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/metrics/h$a;
    .locals 1

    const-class v0, Lcom/twitter/metrics/h$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/metrics/h$a;

    return-object p0
.end method

.method public static values()[Lcom/twitter/metrics/h$a;
    .locals 1

    sget-object v0, Lcom/twitter/metrics/h$a;->$VALUES:[Lcom/twitter/metrics/h$a;

    invoke-virtual {v0}, [Lcom/twitter/metrics/h$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/metrics/h$a;

    return-object v0
.end method
