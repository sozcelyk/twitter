.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, Lcom/google/firebase/sessions/api/b$a;->CRASHLYTICS:Lcom/google/firebase/sessions/api/b$a;

    sget-object v1, Lcom/google/firebase/sessions/api/a;->a:Lcom/google/firebase/sessions/api/a;

    const-string v1, "subscriberName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/google/firebase/sessions/api/b$a;->PERFORMANCE:Lcom/google/firebase/sessions/api/b$a;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/google/firebase/sessions/api/a;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "SessionsDependencies"

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Dependency "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " already added."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/firebase/sessions/api/a$a;

    new-instance v4, Lkotlinx/coroutines/sync/d;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lkotlinx/coroutines/sync/d;-><init>(Z)V

    invoke-direct {v2, v4}, Lcom/google/firebase/sessions/api/a$a;-><init>(Lkotlinx/coroutines/sync/d;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Dependency to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " added."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Incompatible versions of Firebase Perf and Firebase Sessions.\nA safe combination would be:\n  firebase-sessions:1.1.0\n  firebase-crashlytics:18.5.0\n  firebase-perf:20.5.0\nFor more information contact Firebase Support."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/components/a<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    invoke-static {v0}, Lcom/google/firebase/components/a;->b(Ljava/lang/Class;)Lcom/google/firebase/components/a$a;

    move-result-object v0

    const-string v1, "fire-cls"

    iput-object v1, v0, Lcom/google/firebase/components/a$a;->a:Ljava/lang/String;

    const-class v2, Lcom/google/firebase/e;

    invoke-static {v2}, Lcom/google/firebase/components/l;->c(Ljava/lang/Class;)Lcom/google/firebase/components/l;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    const-class v2, Lcom/google/firebase/installations/g;

    invoke-static {v2}, Lcom/google/firebase/components/l;->c(Ljava/lang/Class;)Lcom/google/firebase/components/l;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    new-instance v2, Lcom/google/firebase/components/l;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-class v5, Lcom/google/firebase/crashlytics/internal/a;

    invoke-direct {v2, v3, v4, v5}, Lcom/google/firebase/components/l;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    new-instance v2, Lcom/google/firebase/components/l;

    const-class v5, Lcom/google/firebase/analytics/connector/a;

    invoke-direct {v2, v3, v4, v5}, Lcom/google/firebase/components/l;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    new-instance v2, Lcom/google/firebase/components/l;

    const-class v5, Lcom/google/firebase/remoteconfig/interop/a;

    invoke-direct {v2, v3, v4, v5}, Lcom/google/firebase/components/l;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    new-instance v2, Lcom/google/firebase/crashlytics/c;

    invoke-direct {v2, p0}, Lcom/google/firebase/crashlytics/c;-><init>(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;)V

    iput-object v2, v0, Lcom/google/firebase/components/a$a;->f:Lcom/google/firebase/components/e;

    invoke-virtual {v0, v4}, Lcom/google/firebase/components/a$a;->c(I)V

    invoke-virtual {v0}, Lcom/google/firebase/components/a$a;->b()Lcom/google/firebase/components/a;

    move-result-object v0

    const-string v2, "19.0.3"

    invoke-static {v1, v2}, Lcom/google/firebase/platforminfo/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/a;

    move-result-object v1

    filled-new-array {v0, v1}, [Lcom/google/firebase/components/a;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
