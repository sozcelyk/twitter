.class public final Lcom/twitter/periscope/c;
.super Ltv/periscope/android/api/AuthedApiManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/periscope/c$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/periscope/c$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/async/controller/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/periscope/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/periscope/c$b;

    invoke-direct {v0}, Lcom/twitter/periscope/c$b;-><init>()V

    sput-object v0, Lcom/twitter/periscope/c;->Companion:Lcom/twitter/periscope/c$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lde/greenrobot/event/c;Ltv/periscope/android/data/user/b;Ltv/periscope/android/data/b;Ltv/periscope/android/session/b;Ltv/periscope/android/api/AuthedApiService;Ltv/periscope/android/api/PublicApiService;Ltv/periscope/android/api/service/safety/SafetyService;Ltv/periscope/android/data/a;Lde/greenrobot/event/c;Landroid/os/Handler;Lcom/twitter/async/controller/a;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lde/greenrobot/event/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/data/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/session/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ltv/periscope/android/api/AuthedApiService;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ltv/periscope/android/api/PublicApiService;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Ltv/periscope/android/api/service/safety/SafetyService;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Ltv/periscope/android/data/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lde/greenrobot/event/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/async/controller/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v10, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    invoke-direct/range {v0 .. v9}, Ltv/periscope/android/api/AuthedApiManager;-><init>(Landroid/content/Context;Ltv/periscope/android/data/user/b;Ltv/periscope/android/data/b;Ltv/periscope/android/session/b;Ltv/periscope/android/api/AuthedApiService;Ltv/periscope/android/api/PublicApiService;Ltv/periscope/android/api/service/safety/SafetyService;Ltv/periscope/android/data/a;Lde/greenrobot/event/c;)V

    move-object/from16 v0, p12

    iput-object v0, v10, Lcom/twitter/periscope/c;->a:Lcom/twitter/async/controller/a;

    new-instance v8, Lcom/twitter/periscope/c$a;

    move-object v0, v8

    move-object v2, p4

    move-object v3, p3

    move-object v4, p2

    move-object/from16 v5, p9

    move-object v6, p0

    move-object/from16 v7, p11

    invoke-direct/range {v0 .. v7}, Lcom/twitter/periscope/c$a;-><init>(Landroid/content/Context;Ltv/periscope/android/data/b;Ltv/periscope/android/data/user/b;Lde/greenrobot/event/c;Ltv/periscope/android/data/a;Lcom/twitter/periscope/c;Landroid/os/Handler;)V

    iput-object v8, v10, Lcom/twitter/periscope/c;->b:Lcom/twitter/periscope/c$a;

    invoke-virtual {p0, v8}, Ltv/periscope/android/api/AuthedApiManager;->registerApiEventHandler(Ltv/periscope/android/api/ApiEventHandler;)V

    return-void
.end method


# virtual methods
.method public final allowTwitterDirect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final eventHandler()Ltv/periscope/android/api/DefaultAuthedEventHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/periscope/c;->b:Lcom/twitter/periscope/c$a;

    return-object v0
.end method

.method public final followSuggestedUser(Ljava/lang/String;Ltv/periscope/model/user/g;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/model/user/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "userType"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, ""

    return-object p1
.end method

.method public final getChannelsForMember(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, ""

    return-object p1
.end method

.method public final getSuperfans(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, ""

    return-object p1
.end method

.method public final logout(Ltv/periscope/android/event/AppEvent;Z)V
    .locals 0
    .param p1    # Ltv/periscope/android/event/AppEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/periscope/android/event/AppEvent<",
            "*>;Z)V"
        }
    .end annotation

    const-string p2, "logoutReason"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltv/periscope/android/api/AuthedApiManager;->getSessionCache()Ltv/periscope/android/session/b;

    move-result-object p1

    invoke-interface {p1}, Ltv/periscope/android/session/b;->a()V

    invoke-virtual {p0}, Ltv/periscope/android/api/AuthedApiManager;->getBackendServiceManager()Ltv/periscope/android/data/a;

    move-result-object p1

    iget-object p2, p1, Ltv/periscope/android/data/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p1, Ltv/periscope/android/data/a;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final megaBroadcastCall()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public final queueAndExecuteRequest(Ltv/periscope/android/api/ApiRunnable;)V
    .locals 1
    .param p1    # Ltv/periscope/android/api/ApiRunnable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "apiRunnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/periscope/b;

    invoke-direct {v0, p1}, Lcom/twitter/periscope/b;-><init>(Ltv/periscope/android/api/ApiRunnable;)V

    iget-object p1, p0, Lcom/twitter/periscope/c;->a:Lcom/twitter/async/controller/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/twitter/async/operation/c;->a()Lcom/twitter/async/operation/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/async/controller/a;->d(Lcom/twitter/async/operation/b;)Lcom/twitter/async/operation/b;

    return-void
.end method
