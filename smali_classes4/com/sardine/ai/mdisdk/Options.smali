.class public Lcom/sardine/ai/mdisdk/Options;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sardine/ai/mdisdk/Options$Region;,
        Lcom/sardine/ai/mdisdk/Options$Builder;
    }
.end annotation


# static fields
.field public static final ENV_PRODUCTION:Ljava/lang/String; = "production"

.field public static final ENV_SANDBOX:Ljava/lang/String; = "sandbox"


# instance fields
.field protected apiSubdomain:Ljava/lang/String;

.field protected baseUrl:Ljava/lang/String;

.field public final clientID:Ljava/lang/String;

.field protected final collectInstalledAppInfo:Z

.field protected enableBehaviorBiometrics:Z

.field protected enableClipboardTracking:Ljava/lang/Boolean;

.field protected final enableFieldTracking:Z

.field public final environment:Lcom/sardine/ai/mdisdk/SardineEnvironment;

.field public flow:Ljava/lang/String;

.field protected manualFieldTracking:Z

.field protected parentSessionKey:Ljava/lang/String;

.field public partnerId:Ljava/lang/String;

.field protected pixelSubdomain:Ljava/lang/String;

.field protected final region:Lcom/sardine/ai/mdisdk/Options$Region;

.field public sessionKey:Ljava/lang/String;

.field protected final shouldAutoSubmitOnInit:Z

.field protected final sourcePlatform:Ljava/lang/String;

.field protected userIDHash:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field protected userId:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sardine/ai/mdisdk/SardineEnvironment;Ljava/lang/String;ZLjava/lang/Boolean;ZZZLjava/lang/String;Lcom/sardine/ai/mdisdk/Options$Region;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    move-object v1, p5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    .line 3
    iput-boolean v2, v0, Lcom/sardine/ai/mdisdk/Options;->manualFieldTracking:Z

    move-object v2, p1

    .line 4
    iput-object v2, v0, Lcom/sardine/ai/mdisdk/Options;->clientID:Ljava/lang/String;

    move-object v2, p2

    .line 5
    iput-object v2, v0, Lcom/sardine/ai/mdisdk/Options;->flow:Ljava/lang/String;

    move-object v2, p3

    .line 6
    iput-object v2, v0, Lcom/sardine/ai/mdisdk/Options;->sessionKey:Ljava/lang/String;

    move-object v2, p4

    .line 7
    iput-object v2, v0, Lcom/sardine/ai/mdisdk/Options;->parentSessionKey:Ljava/lang/String;

    .line 8
    iput-object v1, v0, Lcom/sardine/ai/mdisdk/Options;->userIDHash:Ljava/lang/String;

    move-object v2, p7

    .line 9
    iput-object v2, v0, Lcom/sardine/ai/mdisdk/Options;->partnerId:Ljava/lang/String;

    .line 10
    iput-object v1, v0, Lcom/sardine/ai/mdisdk/Options;->userId:Ljava/lang/String;

    move-object v1, p6

    .line 11
    iput-object v1, v0, Lcom/sardine/ai/mdisdk/Options;->environment:Lcom/sardine/ai/mdisdk/SardineEnvironment;

    move v1, p8

    .line 12
    iput-boolean v1, v0, Lcom/sardine/ai/mdisdk/Options;->enableBehaviorBiometrics:Z

    move-object v1, p9

    .line 13
    iput-object v1, v0, Lcom/sardine/ai/mdisdk/Options;->enableClipboardTracking:Ljava/lang/Boolean;

    move v1, p11

    .line 14
    iput-boolean v1, v0, Lcom/sardine/ai/mdisdk/Options;->collectInstalledAppInfo:Z

    move v1, p10

    .line 15
    iput-boolean v1, v0, Lcom/sardine/ai/mdisdk/Options;->enableFieldTracking:Z

    move v1, p12

    .line 16
    iput-boolean v1, v0, Lcom/sardine/ai/mdisdk/Options;->shouldAutoSubmitOnInit:Z

    move-object/from16 v1, p13

    .line 17
    iput-object v1, v0, Lcom/sardine/ai/mdisdk/Options;->sourcePlatform:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 18
    iput-object v1, v0, Lcom/sardine/ai/mdisdk/Options;->region:Lcom/sardine/ai/mdisdk/Options$Region;

    move-object/from16 v1, p15

    .line 19
    iput-object v1, v0, Lcom/sardine/ai/mdisdk/Options;->baseUrl:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 20
    iput-object v1, v0, Lcom/sardine/ai/mdisdk/Options;->apiSubdomain:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 21
    iput-object v1, v0, Lcom/sardine/ai/mdisdk/Options;->pixelSubdomain:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sardine/ai/mdisdk/SardineEnvironment;Ljava/lang/String;ZLjava/lang/Boolean;ZZZLjava/lang/String;Lcom/sardine/ai/mdisdk/Options$Region;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmdi/sdk/b0;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p17}, Lcom/sardine/ai/mdisdk/Options;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sardine/ai/mdisdk/SardineEnvironment;Ljava/lang/String;ZLjava/lang/Boolean;ZZZLjava/lang/String;Lcom/sardine/ai/mdisdk/Options$Region;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
