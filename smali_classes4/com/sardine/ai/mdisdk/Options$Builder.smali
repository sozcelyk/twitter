.class public Lcom/sardine/ai/mdisdk/Options$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sardine/ai/mdisdk/Options;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private apiSubdomain:Ljava/lang/String;

.field private baseUrl:Ljava/lang/String;

.field private clientID:Ljava/lang/String;

.field private collectInstalledAppInfo:Z

.field private enableBehaviorBiometrics:Z

.field private enableClipboardTracking:Ljava/lang/Boolean;

.field private enableFieldTracking:Z

.field private environment:Lcom/sardine/ai/mdisdk/SardineEnvironment;

.field private flow:Ljava/lang/String;

.field private parentSessionKey:Ljava/lang/String;

.field private partnerId:Ljava/lang/String;

.field private pixelSubdomain:Ljava/lang/String;

.field private region:Lcom/sardine/ai/mdisdk/Options$Region;

.field private sessionKey:Ljava/lang/String;

.field private shouldAutoSubmitOnInit:Z

.field private sourcePlatform:Ljava/lang/String;

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->flow:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->sessionKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->parentSessionKey:Ljava/lang/String;

    sget-object v1, Lcom/sardine/ai/mdisdk/SardineEnvironment;->SANDBOX:Lcom/sardine/ai/mdisdk/SardineEnvironment;

    iput-object v1, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->environment:Lcom/sardine/ai/mdisdk/SardineEnvironment;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->enableBehaviorBiometrics:Z

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->enableClipboardTracking:Ljava/lang/Boolean;

    iput-boolean v1, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->enableFieldTracking:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->collectInstalledAppInfo:Z

    iput-boolean v1, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->shouldAutoSubmitOnInit:Z

    const-string v1, "unknown"

    iput-object v1, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->sourcePlatform:Ljava/lang/String;

    sget-object v1, Lcom/sardine/ai/mdisdk/Options$Region;->DEFAULT:Lcom/sardine/ai/mdisdk/Options$Region;

    iput-object v1, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->region:Lcom/sardine/ai/mdisdk/Options$Region;

    iput-object v0, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->baseUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->apiSubdomain:Ljava/lang/String;

    iput-object v0, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->pixelSubdomain:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public build()Lcom/sardine/ai/mdisdk/Options;
    .locals 22

    move-object/from16 v0, p0

    new-instance v20, Lcom/sardine/ai/mdisdk/Options;

    move-object/from16 v1, v20

    iget-object v2, v0, Lcom/sardine/ai/mdisdk/Options$Builder;->clientID:Ljava/lang/String;

    iget-object v3, v0, Lcom/sardine/ai/mdisdk/Options$Builder;->flow:Ljava/lang/String;

    iget-object v4, v0, Lcom/sardine/ai/mdisdk/Options$Builder;->sessionKey:Ljava/lang/String;

    iget-object v5, v0, Lcom/sardine/ai/mdisdk/Options$Builder;->parentSessionKey:Ljava/lang/String;

    iget-object v6, v0, Lcom/sardine/ai/mdisdk/Options$Builder;->userId:Ljava/lang/String;

    iget-object v7, v0, Lcom/sardine/ai/mdisdk/Options$Builder;->environment:Lcom/sardine/ai/mdisdk/SardineEnvironment;

    iget-object v8, v0, Lcom/sardine/ai/mdisdk/Options$Builder;->partnerId:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/sardine/ai/mdisdk/Options$Builder;->enableBehaviorBiometrics:Z

    iget-object v10, v0, Lcom/sardine/ai/mdisdk/Options$Builder;->enableClipboardTracking:Ljava/lang/Boolean;

    iget-boolean v11, v0, Lcom/sardine/ai/mdisdk/Options$Builder;->enableFieldTracking:Z

    iget-boolean v12, v0, Lcom/sardine/ai/mdisdk/Options$Builder;->collectInstalledAppInfo:Z

    iget-boolean v13, v0, Lcom/sardine/ai/mdisdk/Options$Builder;->shouldAutoSubmitOnInit:Z

    iget-object v14, v0, Lcom/sardine/ai/mdisdk/Options$Builder;->sourcePlatform:Ljava/lang/String;

    iget-object v15, v0, Lcom/sardine/ai/mdisdk/Options$Builder;->region:Lcom/sardine/ai/mdisdk/Options$Region;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/sardine/ai/mdisdk/Options$Builder;->baseUrl:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/sardine/ai/mdisdk/Options$Builder;->apiSubdomain:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/sardine/ai/mdisdk/Options$Builder;->pixelSubdomain:Ljava/lang/String;

    move-object/from16 v18, v1

    const/16 v19, 0x0

    move-object/from16 v1, v21

    invoke-direct/range {v1 .. v19}, Lcom/sardine/ai/mdisdk/Options;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sardine/ai/mdisdk/SardineEnvironment;Ljava/lang/String;ZLjava/lang/Boolean;ZZZLjava/lang/String;Lcom/sardine/ai/mdisdk/Options$Region;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmdi/sdk/b0;)V

    return-object v20
.end method

.method public collectInstalledAppInfo(Z)Lcom/sardine/ai/mdisdk/Options$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->collectInstalledAppInfo:Z

    return-object p0
.end method

.method public enableBehaviorBiometrics(Z)Lcom/sardine/ai/mdisdk/Options$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->enableBehaviorBiometrics:Z

    return-object p0
.end method

.method public enableClipboardTracking(Ljava/lang/Boolean;)Lcom/sardine/ai/mdisdk/Options$Builder;
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->enableClipboardTracking:Ljava/lang/Boolean;

    return-object p0
.end method

.method public enableFieldTracking(Ljava/lang/Boolean;)Lcom/sardine/ai/mdisdk/Options$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->enableFieldTracking:Z

    return-object p0
.end method

.method public setApiSubdomain(Ljava/lang/String;)Lcom/sardine/ai/mdisdk/Options$Builder;
    .locals 1

    const-string v0, "^(?!https?://)(?!-)[A-Za-z0-9-]+(\\.[A-Za-z0-9-]+)*(?<!-)\\.[A-Za-z]{2,}$"

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->apiSubdomain:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid domain format"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setBaseUrl(Ljava/lang/String;)Lcom/sardine/ai/mdisdk/Options$Builder;
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->baseUrl:Ljava/lang/String;

    return-object p0
.end method

.method public setClientID(Ljava/lang/String;)Lcom/sardine/ai/mdisdk/Options$Builder;
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->clientID:Ljava/lang/String;

    return-object p0
.end method

.method public setEnvironment(Lcom/sardine/ai/mdisdk/SardineEnvironment;)Lcom/sardine/ai/mdisdk/Options$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->environment:Lcom/sardine/ai/mdisdk/SardineEnvironment;

    return-object p0
.end method

.method public setEnvironment(Ljava/lang/String;)Lcom/sardine/ai/mdisdk/Options$Builder;
    .locals 1

    const-string v0, "production"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lcom/sardine/ai/mdisdk/SardineEnvironment;->PRODUCTION:Lcom/sardine/ai/mdisdk/SardineEnvironment;

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->environment:Lcom/sardine/ai/mdisdk/SardineEnvironment;

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lcom/sardine/ai/mdisdk/SardineEnvironment;->SANDBOX:Lcom/sardine/ai/mdisdk/SardineEnvironment;

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->environment:Lcom/sardine/ai/mdisdk/SardineEnvironment;

    :goto_0
    return-object p0
.end method

.method public setFlow(Ljava/lang/String;)Lcom/sardine/ai/mdisdk/Options$Builder;
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->flow:Ljava/lang/String;

    return-object p0
.end method

.method public setParentSessionKey(Ljava/lang/String;)Lcom/sardine/ai/mdisdk/Options$Builder;
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->parentSessionKey:Ljava/lang/String;

    return-object p0
.end method

.method public setPartnerId(Ljava/lang/String;)Lcom/sardine/ai/mdisdk/Options$Builder;
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->partnerId:Ljava/lang/String;

    return-object p0
.end method

.method public setPixelSubdomain(Ljava/lang/String;)Lcom/sardine/ai/mdisdk/Options$Builder;
    .locals 1

    const-string v0, "^(?!https?://)(?!-)[A-Za-z0-9-]+(\\.[A-Za-z0-9-]+)*(?<!-)\\.[A-Za-z]{2,}$"

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->pixelSubdomain:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid domain format"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setRegion(Lcom/sardine/ai/mdisdk/Options$Region;)Lcom/sardine/ai/mdisdk/Options$Builder;
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->region:Lcom/sardine/ai/mdisdk/Options$Region;

    return-object p0
.end method

.method public setSessionKey(Ljava/lang/String;)Lcom/sardine/ai/mdisdk/Options$Builder;
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->sessionKey:Ljava/lang/String;

    return-object p0
.end method

.method public setShouldAutoSubmitOnInit(Z)Lcom/sardine/ai/mdisdk/Options$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->shouldAutoSubmitOnInit:Z

    return-object p0
.end method

.method public setSourcePlatform(Ljava/lang/String;)Lcom/sardine/ai/mdisdk/Options$Builder;
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->sourcePlatform:Ljava/lang/String;

    return-object p0
.end method

.method public setUserIDHash(Ljava/lang/String;)Lcom/sardine/ai/mdisdk/Options$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->userId:Ljava/lang/String;

    return-object p0
.end method

.method public setUserId(Ljava/lang/String;)Lcom/sardine/ai/mdisdk/Options$Builder;
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/Options$Builder;->userId:Ljava/lang/String;

    return-object p0
.end method
