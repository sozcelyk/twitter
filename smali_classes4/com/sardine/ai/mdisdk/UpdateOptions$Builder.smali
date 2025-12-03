.class public Lcom/sardine/ai/mdisdk/UpdateOptions$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sardine/ai/mdisdk/UpdateOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private enableBehaviorBiometrics:Ljava/lang/Boolean;

.field private enableClipboardTracking:Ljava/lang/Boolean;

.field private flow:Ljava/lang/String;

.field private parentSessionKey:Ljava/lang/String;

.field private sessionKey:Ljava/lang/String;

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/sardine/ai/mdisdk/UpdateOptions;
    .locals 9

    new-instance v8, Lcom/sardine/ai/mdisdk/UpdateOptions;

    iget-object v1, p0, Lcom/sardine/ai/mdisdk/UpdateOptions$Builder;->flow:Ljava/lang/String;

    iget-object v2, p0, Lcom/sardine/ai/mdisdk/UpdateOptions$Builder;->sessionKey:Ljava/lang/String;

    iget-object v3, p0, Lcom/sardine/ai/mdisdk/UpdateOptions$Builder;->userId:Ljava/lang/String;

    iget-object v4, p0, Lcom/sardine/ai/mdisdk/UpdateOptions$Builder;->parentSessionKey:Ljava/lang/String;

    iget-object v5, p0, Lcom/sardine/ai/mdisdk/UpdateOptions$Builder;->enableBehaviorBiometrics:Ljava/lang/Boolean;

    iget-object v6, p0, Lcom/sardine/ai/mdisdk/UpdateOptions$Builder;->enableClipboardTracking:Ljava/lang/Boolean;

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/sardine/ai/mdisdk/UpdateOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmdi/sdk/b2;)V

    return-object v8
.end method

.method public setEnableBehaviorBiometrics(Ljava/lang/Boolean;)Lcom/sardine/ai/mdisdk/UpdateOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/UpdateOptions$Builder;->enableBehaviorBiometrics:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setEnableClipboardTracking(Ljava/lang/Boolean;)Lcom/sardine/ai/mdisdk/UpdateOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/UpdateOptions$Builder;->enableClipboardTracking:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setFlow(Ljava/lang/String;)Lcom/sardine/ai/mdisdk/UpdateOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/UpdateOptions$Builder;->flow:Ljava/lang/String;

    return-object p0
.end method

.method public setParentSessionKey(Ljava/lang/String;)Lcom/sardine/ai/mdisdk/UpdateOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/UpdateOptions$Builder;->parentSessionKey:Ljava/lang/String;

    return-object p0
.end method

.method public setSessionKey(Ljava/lang/String;)Lcom/sardine/ai/mdisdk/UpdateOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/UpdateOptions$Builder;->sessionKey:Ljava/lang/String;

    return-object p0
.end method

.method public setUserIDHash(Ljava/lang/String;)Lcom/sardine/ai/mdisdk/UpdateOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/UpdateOptions$Builder;->userId:Ljava/lang/String;

    return-object p0
.end method

.method public setUserId(Ljava/lang/String;)Lcom/sardine/ai/mdisdk/UpdateOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/UpdateOptions$Builder;->userId:Ljava/lang/String;

    return-object p0
.end method
