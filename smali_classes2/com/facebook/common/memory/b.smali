.class public final enum Lcom/facebook/common/memory/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/common/memory/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/facebook/common/memory/b;

.field public static final enum OnAppBackgrounded:Lcom/facebook/common/memory/b;

.field public static final enum OnCloseToDalvikHeapLimit:Lcom/facebook/common/memory/b;

.field public static final enum OnSystemLowMemoryWhileAppInBackground:Lcom/facebook/common/memory/b;

.field public static final enum OnSystemLowMemoryWhileAppInForeground:Lcom/facebook/common/memory/b;

.field public static final enum OnSystemMemoryCriticallyLowWhileAppInForeground:Lcom/facebook/common/memory/b;


# instance fields
.field private mSuggestedTrimRatio:D


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/facebook/common/memory/b;

    const-string v1, "OnCloseToDalvikHeapLimit"

    const/4 v2, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/facebook/common/memory/b;-><init>(Ljava/lang/String;ID)V

    sput-object v0, Lcom/facebook/common/memory/b;->OnCloseToDalvikHeapLimit:Lcom/facebook/common/memory/b;

    new-instance v1, Lcom/facebook/common/memory/b;

    const-string v2, "OnSystemMemoryCriticallyLowWhileAppInForeground"

    const/4 v5, 0x1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, v2, v5, v6, v7}, Lcom/facebook/common/memory/b;-><init>(Ljava/lang/String;ID)V

    sput-object v1, Lcom/facebook/common/memory/b;->OnSystemMemoryCriticallyLowWhileAppInForeground:Lcom/facebook/common/memory/b;

    new-instance v2, Lcom/facebook/common/memory/b;

    const-string v5, "OnSystemLowMemoryWhileAppInForeground"

    const/4 v8, 0x2

    invoke-direct {v2, v5, v8, v3, v4}, Lcom/facebook/common/memory/b;-><init>(Ljava/lang/String;ID)V

    sput-object v2, Lcom/facebook/common/memory/b;->OnSystemLowMemoryWhileAppInForeground:Lcom/facebook/common/memory/b;

    new-instance v3, Lcom/facebook/common/memory/b;

    const-string v4, "OnSystemLowMemoryWhileAppInBackground"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/facebook/common/memory/b;-><init>(Ljava/lang/String;ID)V

    sput-object v3, Lcom/facebook/common/memory/b;->OnSystemLowMemoryWhileAppInBackground:Lcom/facebook/common/memory/b;

    new-instance v4, Lcom/facebook/common/memory/b;

    const-string v5, "OnAppBackgrounded"

    const/4 v8, 0x4

    invoke-direct {v4, v5, v8, v6, v7}, Lcom/facebook/common/memory/b;-><init>(Ljava/lang/String;ID)V

    sput-object v4, Lcom/facebook/common/memory/b;->OnAppBackgrounded:Lcom/facebook/common/memory/b;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/facebook/common/memory/b;

    move-result-object v0

    sput-object v0, Lcom/facebook/common/memory/b;->$VALUES:[Lcom/facebook/common/memory/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ID)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lcom/facebook/common/memory/b;->mSuggestedTrimRatio:D

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/common/memory/b;
    .locals 1

    const-class v0, Lcom/facebook/common/memory/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/common/memory/b;

    return-object p0
.end method

.method public static values()[Lcom/facebook/common/memory/b;
    .locals 1

    sget-object v0, Lcom/facebook/common/memory/b;->$VALUES:[Lcom/facebook/common/memory/b;

    invoke-virtual {v0}, [Lcom/facebook/common/memory/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/common/memory/b;

    return-object v0
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lcom/facebook/common/memory/b;->mSuggestedTrimRatio:D

    return-wide v0
.end method
