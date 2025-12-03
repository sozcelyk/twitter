.class public Lcom/sardine/ai/mdisdk/UpdateOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sardine/ai/mdisdk/UpdateOptions$Builder;
    }
.end annotation


# instance fields
.field protected enableBehaviorBiometrics:Ljava/lang/Boolean;

.field protected enableClipboardTracking:Ljava/lang/Boolean;

.field public flow:Ljava/lang/String;

.field protected parentSessionKey:Ljava/lang/String;

.field public sessionKey:Ljava/lang/String;

.field protected userIDHash:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field protected userId:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/sardine/ai/mdisdk/UpdateOptions;->flow:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/sardine/ai/mdisdk/UpdateOptions;->sessionKey:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/sardine/ai/mdisdk/UpdateOptions;->userIDHash:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/sardine/ai/mdisdk/UpdateOptions;->userId:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/sardine/ai/mdisdk/UpdateOptions;->parentSessionKey:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/sardine/ai/mdisdk/UpdateOptions;->enableBehaviorBiometrics:Ljava/lang/Boolean;

    .line 9
    iput-object p6, p0, Lcom/sardine/ai/mdisdk/UpdateOptions;->enableClipboardTracking:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmdi/sdk/b2;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/sardine/ai/mdisdk/UpdateOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method
