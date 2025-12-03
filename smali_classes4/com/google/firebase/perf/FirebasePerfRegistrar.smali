.class public Lcom/google/firebase/perf/FirebasePerfRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final EARLY_LIBRARY_NAME:Ljava/lang/String; = "fire-perf-early"

.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-perf"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/components/s;)Lcom/google/firebase/perf/d;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->providesFirebasePerformance(Lcom/google/firebase/components/b;)Lcom/google/firebase/perf/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/google/firebase/components/r;Lcom/google/firebase/components/s;)Lcom/google/firebase/perf/b;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->lambda$getComponents$0(Lcom/google/firebase/components/r;Lcom/google/firebase/components/b;)Lcom/google/firebase/perf/b;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lcom/google/firebase/components/r;Lcom/google/firebase/components/b;)Lcom/google/firebase/perf/b;
    .locals 3

    new-instance v0, Lcom/google/firebase/perf/b;

    const-class v1, Lcom/google/firebase/e;

    invoke-interface {p1, v1}, Lcom/google/firebase/components/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/e;

    const-class v2, Lcom/google/firebase/g;

    invoke-interface {p1, v2}, Lcom/google/firebase/components/b;->b(Ljava/lang/Class;)Lcom/google/firebase/inject/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/firebase/inject/b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/g;

    invoke-interface {p1, p0}, Lcom/google/firebase/components/b;->g(Lcom/google/firebase/components/r;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2, p0}, Lcom/google/firebase/perf/b;-><init>(Lcom/google/firebase/e;Lcom/google/firebase/g;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method private static providesFirebasePerformance(Lcom/google/firebase/components/b;)Lcom/google/firebase/perf/d;
    .locals 12

    const-class v0, Lcom/google/firebase/perf/b;

    invoke-interface {p0, v0}, Lcom/google/firebase/components/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    new-instance v0, Lcom/google/firebase/perf/injection/modules/a;

    const-class v1, Lcom/google/firebase/e;

    invoke-interface {p0, v1}, Lcom/google/firebase/components/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/e;

    const-class v2, Lcom/google/firebase/installations/g;

    invoke-interface {p0, v2}, Lcom/google/firebase/components/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/installations/g;

    const-class v3, Lcom/google/firebase/remoteconfig/k;

    invoke-interface {p0, v3}, Lcom/google/firebase/components/b;->b(Ljava/lang/Class;)Lcom/google/firebase/inject/b;

    move-result-object v3

    const-class v4, Lcom/google/android/datatransport/i;

    invoke-interface {p0, v4}, Lcom/google/firebase/components/b;->b(Ljava/lang/Class;)Lcom/google/firebase/inject/b;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/firebase/perf/injection/modules/a;-><init>(Lcom/google/firebase/e;Lcom/google/firebase/installations/g;Lcom/google/firebase/inject/b;Lcom/google/firebase/inject/b;)V

    new-instance v5, Lcom/google/firebase/perf/injection/modules/c;

    invoke-direct {v5, v0}, Lcom/google/firebase/perf/injection/modules/c;-><init>(Lcom/google/firebase/perf/injection/modules/a;)V

    new-instance v6, Lcom/google/firebase/perf/injection/modules/e;

    invoke-direct {v6, v0}, Lcom/google/firebase/perf/injection/modules/e;-><init>(Lcom/google/firebase/perf/injection/modules/a;)V

    new-instance v7, Lcom/google/firebase/perf/injection/modules/d;

    invoke-direct {v7, v0}, Lcom/google/firebase/perf/injection/modules/d;-><init>(Lcom/google/firebase/perf/injection/modules/a;)V

    new-instance v8, Lcom/google/firebase/perf/injection/modules/h;

    invoke-direct {v8, v0}, Lcom/google/firebase/perf/injection/modules/h;-><init>(Lcom/google/firebase/perf/injection/modules/a;)V

    new-instance v9, Lcom/google/firebase/perf/injection/modules/f;

    invoke-direct {v9, v0}, Lcom/google/firebase/perf/injection/modules/f;-><init>(Lcom/google/firebase/perf/injection/modules/a;)V

    new-instance v10, Lcom/google/firebase/perf/injection/modules/b;

    invoke-direct {v10, v0}, Lcom/google/firebase/perf/injection/modules/b;-><init>(Lcom/google/firebase/perf/injection/modules/a;)V

    new-instance v11, Lcom/google/firebase/perf/injection/modules/g;

    invoke-direct {v11, v0}, Lcom/google/firebase/perf/injection/modules/g;-><init>(Lcom/google/firebase/perf/injection/modules/a;)V

    new-instance p0, Lcom/google/firebase/perf/f;

    move-object v4, p0

    invoke-direct/range {v4 .. v11}, Lcom/google/firebase/perf/f;-><init>(Lcom/google/firebase/perf/injection/modules/c;Lcom/google/firebase/perf/injection/modules/e;Lcom/google/firebase/perf/injection/modules/d;Lcom/google/firebase/perf/injection/modules/h;Lcom/google/firebase/perf/injection/modules/f;Lcom/google/firebase/perf/injection/modules/b;Lcom/google/firebase/perf/injection/modules/g;)V

    invoke-static {p0}, Ldagger/internal/b;->c(Ldagger/internal/c;)Ldagger/internal/e;

    move-result-object p0

    invoke-interface {p0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/perf/d;

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/components/a<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/firebase/components/r;

    const-class v1, Lcom/google/firebase/annotations/concurrent/d;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/components/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v1, Lcom/google/firebase/perf/d;

    invoke-static {v1}, Lcom/google/firebase/components/a;->b(Ljava/lang/Class;)Lcom/google/firebase/components/a$a;

    move-result-object v1

    const-string v2, "fire-perf"

    iput-object v2, v1, Lcom/google/firebase/components/a$a;->a:Ljava/lang/String;

    const-class v3, Lcom/google/firebase/e;

    invoke-static {v3}, Lcom/google/firebase/components/l;->c(Ljava/lang/Class;)Lcom/google/firebase/components/l;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    new-instance v4, Lcom/google/firebase/components/l;

    const/4 v5, 0x1

    const-class v6, Lcom/google/firebase/remoteconfig/k;

    invoke-direct {v4, v5, v5, v6}, Lcom/google/firebase/components/l;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v4}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    const-class v4, Lcom/google/firebase/installations/g;

    invoke-static {v4}, Lcom/google/firebase/components/l;->c(Ljava/lang/Class;)Lcom/google/firebase/components/l;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    new-instance v4, Lcom/google/firebase/components/l;

    const-class v6, Lcom/google/android/datatransport/i;

    invoke-direct {v4, v5, v5, v6}, Lcom/google/firebase/components/l;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v4}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    const-class v4, Lcom/google/firebase/perf/b;

    invoke-static {v4}, Lcom/google/firebase/components/l;->c(Ljava/lang/Class;)Lcom/google/firebase/components/l;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    new-instance v6, Landroidx/compose/foundation/text/v0;

    invoke-direct {v6}, Landroidx/compose/foundation/text/v0;-><init>()V

    iput-object v6, v1, Lcom/google/firebase/components/a$a;->f:Lcom/google/firebase/components/e;

    invoke-virtual {v1}, Lcom/google/firebase/components/a$a;->b()Lcom/google/firebase/components/a;

    move-result-object v1

    invoke-static {v4}, Lcom/google/firebase/components/a;->b(Ljava/lang/Class;)Lcom/google/firebase/components/a$a;

    move-result-object v4

    const-string v6, "fire-perf-early"

    iput-object v6, v4, Lcom/google/firebase/components/a$a;->a:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/firebase/components/l;->c(Ljava/lang/Class;)Lcom/google/firebase/components/l;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    const-class v3, Lcom/google/firebase/g;

    invoke-static {v3}, Lcom/google/firebase/components/l;->a(Ljava/lang/Class;)Lcom/google/firebase/components/l;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    new-instance v3, Lcom/google/firebase/components/l;

    const/4 v6, 0x0

    invoke-direct {v3, v0, v5, v6}, Lcom/google/firebase/components/l;-><init>(Lcom/google/firebase/components/r;II)V

    invoke-virtual {v4, v3}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    const/4 v3, 0x2

    invoke-virtual {v4, v3}, Lcom/google/firebase/components/a$a;->c(I)V

    new-instance v3, Lcom/google/firebase/perf/c;

    invoke-direct {v3, v0}, Lcom/google/firebase/perf/c;-><init>(Lcom/google/firebase/components/r;)V

    iput-object v3, v4, Lcom/google/firebase/components/a$a;->f:Lcom/google/firebase/components/e;

    invoke-virtual {v4}, Lcom/google/firebase/components/a$a;->b()Lcom/google/firebase/components/a;

    move-result-object v0

    const-string v3, "21.0.1"

    invoke-static {v2, v3}, Lcom/google/firebase/platforminfo/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/a;

    move-result-object v2

    filled-new-array {v1, v0, v2}, [Lcom/google/firebase/components/a;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
