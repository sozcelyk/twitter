.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0008\u0001\u0018\u0000 \t2\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J6\u0010\u0006\u001a0\u0012,\u0012*\u0012\u000e\u0008\u0001\u0012\n \u0005*\u0004\u0018\u00010\u00040\u0004 \u0005*\u0014\u0012\u000e\u0008\u0001\u0012\n \u0005*\u0004\u0018\u00010\u00040\u0004\u0018\u00010\u00030\u00030\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "",
        "Lcom/google/firebase/components/a;",
        "",
        "kotlin.jvm.PlatformType",
        "getComponents",
        "<init>",
        "()V",
        "Companion",
        "a",
        "com.google.firebase-firebase-sessions"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field private static final Companion:Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final backgroundDispatcher:Lcom/google/firebase/components/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/components/r<",
            "Lkotlinx/coroutines/f0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final blockingDispatcher:Lcom/google/firebase/components/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/components/r<",
            "Lkotlinx/coroutines/f0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final firebaseApp:Lcom/google/firebase/components/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/components/r<",
            "Lcom/google/firebase/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Lcom/google/firebase/components/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/components/r<",
            "Lcom/google/firebase/installations/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final sessionLifecycleServiceBinder:Lcom/google/firebase/components/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/components/r<",
            "Lcom/google/firebase/sessions/k0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final sessionsSettings:Lcom/google/firebase/components/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/components/r<",
            "Lcom/google/firebase/sessions/settings/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final transportFactory:Lcom/google/firebase/components/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/components/r<",
            "Lcom/google/android/datatransport/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;

    invoke-direct {v0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;-><init>()V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;

    const-class v0, Lcom/google/firebase/e;

    invoke-static {v0}, Lcom/google/firebase/components/r;->a(Ljava/lang/Class;)Lcom/google/firebase/components/r;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lcom/google/firebase/components/r;

    const-class v0, Lcom/google/firebase/installations/g;

    invoke-static {v0}, Lcom/google/firebase/components/r;->a(Ljava/lang/Class;)Lcom/google/firebase/components/r;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lcom/google/firebase/components/r;

    new-instance v0, Lcom/google/firebase/components/r;

    const-class v1, Lcom/google/firebase/annotations/concurrent/a;

    const-class v2, Lkotlinx/coroutines/f0;

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/components/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lcom/google/firebase/components/r;

    new-instance v0, Lcom/google/firebase/components/r;

    const-class v1, Lcom/google/firebase/annotations/concurrent/b;

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/components/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lcom/google/firebase/components/r;

    const-class v0, Lcom/google/android/datatransport/i;

    invoke-static {v0}, Lcom/google/firebase/components/r;->a(Ljava/lang/Class;)Lcom/google/firebase/components/r;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lcom/google/firebase/components/r;

    const-class v0, Lcom/google/firebase/sessions/settings/h;

    invoke-static {v0}, Lcom/google/firebase/components/r;->a(Ljava/lang/Class;)Lcom/google/firebase/components/r;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Lcom/google/firebase/components/r;

    const-class v0, Lcom/google/firebase/sessions/k0;

    invoke-static {v0}, Lcom/google/firebase/components/r;->a(Ljava/lang/Class;)Lcom/google/firebase/components/r;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionLifecycleServiceBinder:Lcom/google/firebase/components/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/components/s;)Lcom/google/firebase/sessions/e0;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Lcom/google/firebase/components/b;)Lcom/google/firebase/sessions/e0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/google/firebase/components/s;)Lcom/google/firebase/sessions/settings/h;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$3(Lcom/google/firebase/components/b;)Lcom/google/firebase/sessions/settings/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/google/firebase/components/s;)Lcom/google/firebase/sessions/v;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$4(Lcom/google/firebase/components/b;)Lcom/google/firebase/sessions/v;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/google/firebase/components/s;)Lcom/google/firebase/sessions/n;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Lcom/google/firebase/components/b;)Lcom/google/firebase/sessions/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/google/firebase/components/s;)Lcom/google/firebase/sessions/a0;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$2(Lcom/google/firebase/components/b;)Lcom/google/firebase/sessions/a0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/google/firebase/components/s;)Lcom/google/firebase/sessions/k0;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$5(Lcom/google/firebase/components/b;)Lcom/google/firebase/sessions/k0;

    move-result-object p0

    return-object p0
.end method

.method private static final getComponents$lambda$0(Lcom/google/firebase/components/b;)Lcom/google/firebase/sessions/n;
    .locals 5

    new-instance v0, Lcom/google/firebase/sessions/n;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lcom/google/firebase/components/r;

    invoke-interface {p0, v1}, Lcom/google/firebase/components/b;->g(Lcom/google/firebase/components/r;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "container[firebaseApp]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/firebase/e;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Lcom/google/firebase/components/r;

    invoke-interface {p0, v2}, Lcom/google/firebase/components/b;->g(Lcom/google/firebase/components/r;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "container[sessionsSettings]"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/google/firebase/sessions/settings/h;

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lcom/google/firebase/components/r;

    invoke-interface {p0, v3}, Lcom/google/firebase/components/b;->g(Lcom/google/firebase/components/r;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "container[backgroundDispatcher]"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lkotlin/coroutines/f;

    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionLifecycleServiceBinder:Lcom/google/firebase/components/r;

    invoke-interface {p0, v4}, Lcom/google/firebase/components/b;->g(Lcom/google/firebase/components/r;)Ljava/lang/Object;

    move-result-object p0

    const-string v4, "container[sessionLifecycleServiceBinder]"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/google/firebase/sessions/k0;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/firebase/sessions/n;-><init>(Lcom/google/firebase/e;Lcom/google/firebase/sessions/settings/h;Lkotlin/coroutines/f;Lcom/google/firebase/sessions/k0;)V

    return-object v0
.end method

.method private static final getComponents$lambda$1(Lcom/google/firebase/components/b;)Lcom/google/firebase/sessions/e0;
    .locals 1

    new-instance p0, Lcom/google/firebase/sessions/e0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/firebase/sessions/e0;-><init>(I)V

    return-object p0
.end method

.method private static final getComponents$lambda$2(Lcom/google/firebase/components/b;)Lcom/google/firebase/sessions/a0;
    .locals 7

    new-instance v6, Lcom/google/firebase/sessions/b0;

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lcom/google/firebase/components/r;

    invoke-interface {p0, v0}, Lcom/google/firebase/components/b;->g(Lcom/google/firebase/components/r;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "container[firebaseApp]"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Lcom/google/firebase/e;

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lcom/google/firebase/components/r;

    invoke-interface {p0, v0}, Lcom/google/firebase/components/b;->g(Lcom/google/firebase/components/r;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "container[firebaseInstallationsApi]"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lcom/google/firebase/installations/g;

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Lcom/google/firebase/components/r;

    invoke-interface {p0, v0}, Lcom/google/firebase/components/b;->g(Lcom/google/firebase/components/r;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "container[sessionsSettings]"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Lcom/google/firebase/sessions/settings/h;

    new-instance v4, Lcom/google/firebase/sessions/k;

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lcom/google/firebase/components/r;

    invoke-interface {p0, v0}, Lcom/google/firebase/components/b;->d(Lcom/google/firebase/components/r;)Lcom/google/firebase/inject/b;

    move-result-object v0

    const-string v5, "container.getProvider(transportFactory)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0}, Lcom/google/firebase/sessions/k;-><init>(Lcom/google/firebase/inject/b;)V

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lcom/google/firebase/components/r;

    invoke-interface {p0, v0}, Lcom/google/firebase/components/b;->g(Lcom/google/firebase/components/r;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "container[backgroundDispatcher]"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/f;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/sessions/b0;-><init>(Lcom/google/firebase/e;Lcom/google/firebase/installations/g;Lcom/google/firebase/sessions/settings/h;Lcom/google/firebase/sessions/k;Lkotlin/coroutines/f;)V

    return-object v6
.end method

.method private static final getComponents$lambda$3(Lcom/google/firebase/components/b;)Lcom/google/firebase/sessions/settings/h;
    .locals 5

    new-instance v0, Lcom/google/firebase/sessions/settings/h;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lcom/google/firebase/components/r;

    invoke-interface {p0, v1}, Lcom/google/firebase/components/b;->g(Lcom/google/firebase/components/r;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "container[firebaseApp]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/firebase/e;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lcom/google/firebase/components/r;

    invoke-interface {p0, v2}, Lcom/google/firebase/components/b;->g(Lcom/google/firebase/components/r;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "container[blockingDispatcher]"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lkotlin/coroutines/f;

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lcom/google/firebase/components/r;

    invoke-interface {p0, v3}, Lcom/google/firebase/components/b;->g(Lcom/google/firebase/components/r;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "container[backgroundDispatcher]"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lkotlin/coroutines/f;

    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lcom/google/firebase/components/r;

    invoke-interface {p0, v4}, Lcom/google/firebase/components/b;->g(Lcom/google/firebase/components/r;)Ljava/lang/Object;

    move-result-object p0

    const-string v4, "container[firebaseInstallationsApi]"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/google/firebase/installations/g;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/firebase/sessions/settings/h;-><init>(Lcom/google/firebase/e;Lkotlin/coroutines/f;Lkotlin/coroutines/f;Lcom/google/firebase/installations/g;)V

    return-object v0
.end method

.method private static final getComponents$lambda$4(Lcom/google/firebase/components/b;)Lcom/google/firebase/sessions/v;
    .locals 3

    new-instance v0, Lcom/google/firebase/sessions/w;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lcom/google/firebase/components/r;

    invoke-interface {p0, v1}, Lcom/google/firebase/components/b;->g(Lcom/google/firebase/components/r;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/e;

    invoke-virtual {v1}, Lcom/google/firebase/e;->a()V

    const-string v2, "container[firebaseApp].applicationContext"

    iget-object v1, v1, Lcom/google/firebase/e;->a:Landroid/content/Context;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lcom/google/firebase/components/r;

    invoke-interface {p0, v2}, Lcom/google/firebase/components/b;->g(Lcom/google/firebase/components/r;)Ljava/lang/Object;

    move-result-object p0

    const-string v2, "container[backgroundDispatcher]"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lkotlin/coroutines/f;

    invoke-direct {v0, v1, p0}, Lcom/google/firebase/sessions/w;-><init>(Landroid/content/Context;Lkotlin/coroutines/f;)V

    return-object v0
.end method

.method private static final getComponents$lambda$5(Lcom/google/firebase/components/b;)Lcom/google/firebase/sessions/k0;
    .locals 2

    new-instance v0, Lcom/google/firebase/sessions/l0;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lcom/google/firebase/components/r;

    invoke-interface {p0, v1}, Lcom/google/firebase/components/b;->g(Lcom/google/firebase/components/r;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "container[firebaseApp]"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/google/firebase/e;

    invoke-direct {v0, p0}, Lcom/google/firebase/sessions/l0;-><init>(Lcom/google/firebase/e;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/components/a<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-class v0, Lcom/google/firebase/sessions/n;

    invoke-static {v0}, Lcom/google/firebase/components/a;->b(Ljava/lang/Class;)Lcom/google/firebase/components/a$a;

    move-result-object v0

    const-string v1, "fire-sessions"

    iput-object v1, v0, Lcom/google/firebase/components/a$a;->a:Ljava/lang/String;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lcom/google/firebase/components/r;

    invoke-static {v2}, Lcom/google/firebase/components/l;->b(Lcom/google/firebase/components/r;)Lcom/google/firebase/components/l;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Lcom/google/firebase/components/r;

    invoke-static {v3}, Lcom/google/firebase/components/l;->b(Lcom/google/firebase/components/r;)Lcom/google/firebase/components/l;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lcom/google/firebase/components/r;

    invoke-static {v4}, Lcom/google/firebase/components/l;->b(Lcom/google/firebase/components/r;)Lcom/google/firebase/components/l;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionLifecycleServiceBinder:Lcom/google/firebase/components/r;

    invoke-static {v5}, Lcom/google/firebase/components/l;->b(Lcom/google/firebase/components/r;)Lcom/google/firebase/components/l;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    new-instance v5, Landroidx/activity/result/e;

    invoke-direct {v5}, Landroidx/activity/result/e;-><init>()V

    iput-object v5, v0, Lcom/google/firebase/components/a$a;->f:Lcom/google/firebase/components/e;

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Lcom/google/firebase/components/a$a;->c(I)V

    invoke-virtual {v0}, Lcom/google/firebase/components/a$a;->b()Lcom/google/firebase/components/a;

    move-result-object v6

    const-class v0, Lcom/google/firebase/sessions/e0;

    invoke-static {v0}, Lcom/google/firebase/components/a;->b(Ljava/lang/Class;)Lcom/google/firebase/components/a$a;

    move-result-object v0

    const-string v5, "session-generator"

    iput-object v5, v0, Lcom/google/firebase/components/a$a;->a:Ljava/lang/String;

    new-instance v5, Landroidx/compose/ui/graphics/vector/l;

    invoke-direct {v5}, Landroidx/compose/ui/graphics/vector/l;-><init>()V

    iput-object v5, v0, Lcom/google/firebase/components/a$a;->f:Lcom/google/firebase/components/e;

    invoke-virtual {v0}, Lcom/google/firebase/components/a$a;->b()Lcom/google/firebase/components/a;

    move-result-object v7

    const-class v0, Lcom/google/firebase/sessions/a0;

    invoke-static {v0}, Lcom/google/firebase/components/a;->b(Ljava/lang/Class;)Lcom/google/firebase/components/a$a;

    move-result-object v0

    const-string v5, "session-publisher"

    iput-object v5, v0, Lcom/google/firebase/components/a$a;->a:Ljava/lang/String;

    new-instance v5, Lcom/google/firebase/components/l;

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-direct {v5, v2, v8, v9}, Lcom/google/firebase/components/l;-><init>(Lcom/google/firebase/components/r;II)V

    invoke-virtual {v0, v5}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lcom/google/firebase/components/r;

    invoke-static {v5}, Lcom/google/firebase/components/l;->b(Lcom/google/firebase/components/r;)Lcom/google/firebase/components/l;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    new-instance v10, Lcom/google/firebase/components/l;

    invoke-direct {v10, v3, v8, v9}, Lcom/google/firebase/components/l;-><init>(Lcom/google/firebase/components/r;II)V

    invoke-virtual {v0, v10}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lcom/google/firebase/components/r;

    new-instance v10, Lcom/google/firebase/components/l;

    invoke-direct {v10, v3, v8, v8}, Lcom/google/firebase/components/l;-><init>(Lcom/google/firebase/components/r;II)V

    invoke-virtual {v0, v10}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    new-instance v3, Lcom/google/firebase/components/l;

    invoke-direct {v3, v4, v8, v9}, Lcom/google/firebase/components/l;-><init>(Lcom/google/firebase/components/r;II)V

    invoke-virtual {v0, v3}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    new-instance v3, Lcom/google/android/exoplayer2/trackselection/i;

    invoke-direct {v3}, Lcom/google/android/exoplayer2/trackselection/i;-><init>()V

    iput-object v3, v0, Lcom/google/firebase/components/a$a;->f:Lcom/google/firebase/components/e;

    invoke-virtual {v0}, Lcom/google/firebase/components/a$a;->b()Lcom/google/firebase/components/a;

    move-result-object v0

    const-class v3, Lcom/google/firebase/sessions/settings/h;

    invoke-static {v3}, Lcom/google/firebase/components/a;->b(Ljava/lang/Class;)Lcom/google/firebase/components/a$a;

    move-result-object v3

    const-string v10, "sessions-settings"

    iput-object v10, v3, Lcom/google/firebase/components/a$a;->a:Ljava/lang/String;

    new-instance v10, Lcom/google/firebase/components/l;

    invoke-direct {v10, v2, v8, v9}, Lcom/google/firebase/components/l;-><init>(Lcom/google/firebase/components/r;II)V

    invoke-virtual {v3, v10}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    sget-object v10, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lcom/google/firebase/components/r;

    invoke-static {v10}, Lcom/google/firebase/components/l;->b(Lcom/google/firebase/components/r;)Lcom/google/firebase/components/l;

    move-result-object v10

    invoke-virtual {v3, v10}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    new-instance v10, Lcom/google/firebase/components/l;

    invoke-direct {v10, v4, v8, v9}, Lcom/google/firebase/components/l;-><init>(Lcom/google/firebase/components/r;II)V

    invoke-virtual {v3, v10}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    new-instance v10, Lcom/google/firebase/components/l;

    invoke-direct {v10, v5, v8, v9}, Lcom/google/firebase/components/l;-><init>(Lcom/google/firebase/components/r;II)V

    invoke-virtual {v3, v10}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    new-instance v5, Landroidx/compose/foundation/layout/b2;

    invoke-direct {v5}, Landroidx/compose/foundation/layout/b2;-><init>()V

    iput-object v5, v3, Lcom/google/firebase/components/a$a;->f:Lcom/google/firebase/components/e;

    invoke-virtual {v3}, Lcom/google/firebase/components/a$a;->b()Lcom/google/firebase/components/a;

    move-result-object v3

    const-class v5, Lcom/google/firebase/sessions/v;

    invoke-static {v5}, Lcom/google/firebase/components/a;->b(Ljava/lang/Class;)Lcom/google/firebase/components/a$a;

    move-result-object v5

    const-string v10, "sessions-datastore"

    iput-object v10, v5, Lcom/google/firebase/components/a$a;->a:Ljava/lang/String;

    new-instance v10, Lcom/google/firebase/components/l;

    invoke-direct {v10, v2, v8, v9}, Lcom/google/firebase/components/l;-><init>(Lcom/google/firebase/components/r;II)V

    invoke-virtual {v5, v10}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    new-instance v10, Lcom/google/firebase/components/l;

    invoke-direct {v10, v4, v8, v9}, Lcom/google/firebase/components/l;-><init>(Lcom/google/firebase/components/r;II)V

    invoke-virtual {v5, v10}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    new-instance v4, Landroidx/camera/camera2/internal/compat/i0;

    invoke-direct {v4}, Landroidx/camera/camera2/internal/compat/i0;-><init>()V

    iput-object v4, v5, Lcom/google/firebase/components/a$a;->f:Lcom/google/firebase/components/e;

    invoke-virtual {v5}, Lcom/google/firebase/components/a$a;->b()Lcom/google/firebase/components/a;

    move-result-object v10

    const-class v4, Lcom/google/firebase/sessions/k0;

    invoke-static {v4}, Lcom/google/firebase/components/a;->b(Ljava/lang/Class;)Lcom/google/firebase/components/a$a;

    move-result-object v4

    const-string v5, "sessions-service-binder"

    iput-object v5, v4, Lcom/google/firebase/components/a$a;->a:Ljava/lang/String;

    new-instance v5, Lcom/google/firebase/components/l;

    invoke-direct {v5, v2, v8, v9}, Lcom/google/firebase/components/l;-><init>(Lcom/google/firebase/components/r;II)V

    invoke-virtual {v4, v5}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    new-instance v2, Lcom/google/firebase/sessions/p;

    invoke-direct {v2}, Lcom/google/firebase/sessions/p;-><init>()V

    iput-object v2, v4, Lcom/google/firebase/components/a$a;->f:Lcom/google/firebase/components/e;

    invoke-virtual {v4}, Lcom/google/firebase/components/a$a;->b()Lcom/google/firebase/components/a;

    move-result-object v11

    const-string v2, "2.0.3"

    invoke-static {v1, v2}, Lcom/google/firebase/platforminfo/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/a;

    move-result-object v12

    move-object v8, v0

    move-object v9, v3

    filled-new-array/range {v6 .. v12}, [Lcom/google/firebase/components/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
