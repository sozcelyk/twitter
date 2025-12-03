.class public Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-rc"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/components/r;Lcom/google/firebase/components/s;)Lcom/google/firebase/remoteconfig/k;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->lambda$getComponents$0(Lcom/google/firebase/components/r;Lcom/google/firebase/components/b;)Lcom/google/firebase/remoteconfig/k;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Lcom/google/firebase/components/r;Lcom/google/firebase/components/b;)Lcom/google/firebase/remoteconfig/k;
    .locals 9

    new-instance v7, Lcom/google/firebase/remoteconfig/k;

    const-class v0, Landroid/content/Context;

    invoke-interface {p1, v0}, Lcom/google/firebase/components/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    invoke-interface {p1, p0}, Lcom/google/firebase/components/b;->g(Lcom/google/firebase/components/r;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const-class p0, Lcom/google/firebase/e;

    invoke-interface {p1, p0}, Lcom/google/firebase/components/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/google/firebase/e;

    const-class p0, Lcom/google/firebase/installations/g;

    invoke-interface {p1, p0}, Lcom/google/firebase/components/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/google/firebase/installations/g;

    const-class p0, Lcom/google/firebase/abt/component/a;

    invoke-interface {p1, p0}, Lcom/google/firebase/components/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/abt/component/a;

    const-string v0, "frc"

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, Lcom/google/firebase/abt/component/a;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, p0, Lcom/google/firebase/abt/component/a;->a:Ljava/util/HashMap;

    new-instance v6, Lcom/google/firebase/abt/b;

    iget-object v8, p0, Lcom/google/firebase/abt/component/a;->b:Lcom/google/firebase/inject/b;

    invoke-direct {v6, v8}, Lcom/google/firebase/abt/b;-><init>(Lcom/google/firebase/inject/b;)V

    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v5, p0, Lcom/google/firebase/abt/component/a;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/firebase/abt/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-class p0, Lcom/google/firebase/analytics/connector/a;

    invoke-interface {p1, p0}, Lcom/google/firebase/components/b;->b(Ljava/lang/Class;)Lcom/google/firebase/inject/b;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/remoteconfig/k;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/firebase/e;Lcom/google/firebase/installations/g;Lcom/google/firebase/abt/b;Lcom/google/firebase/inject/b;)V

    return-object v7

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/components/a<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/firebase/components/r;

    const-class v1, Lcom/google/firebase/annotations/concurrent/b;

    const-class v2, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/components/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Lcom/google/firebase/remoteconfig/interop/a;

    aput-object v4, v2, v3

    new-instance v4, Lcom/google/firebase/components/a$a;

    const-class v5, Lcom/google/firebase/remoteconfig/k;

    invoke-direct {v4, v5, v2}, Lcom/google/firebase/components/a$a;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v2, "fire-rc"

    iput-object v2, v4, Lcom/google/firebase/components/a$a;->a:Ljava/lang/String;

    const-class v5, Landroid/content/Context;

    invoke-static {v5}, Lcom/google/firebase/components/l;->c(Ljava/lang/Class;)Lcom/google/firebase/components/l;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    new-instance v5, Lcom/google/firebase/components/l;

    invoke-direct {v5, v0, v1, v3}, Lcom/google/firebase/components/l;-><init>(Lcom/google/firebase/components/r;II)V

    invoke-virtual {v4, v5}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    const-class v1, Lcom/google/firebase/e;

    invoke-static {v1}, Lcom/google/firebase/components/l;->c(Ljava/lang/Class;)Lcom/google/firebase/components/l;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    const-class v1, Lcom/google/firebase/installations/g;

    invoke-static {v1}, Lcom/google/firebase/components/l;->c(Ljava/lang/Class;)Lcom/google/firebase/components/l;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    const-class v1, Lcom/google/firebase/abt/component/a;

    invoke-static {v1}, Lcom/google/firebase/components/l;->c(Ljava/lang/Class;)Lcom/google/firebase/components/l;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    const-class v1, Lcom/google/firebase/analytics/connector/a;

    invoke-static {v1}, Lcom/google/firebase/components/l;->a(Ljava/lang/Class;)Lcom/google/firebase/components/l;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    new-instance v1, Lcom/google/firebase/remoteconfig/l;

    invoke-direct {v1, v0}, Lcom/google/firebase/remoteconfig/l;-><init>(Lcom/google/firebase/components/r;)V

    iput-object v1, v4, Lcom/google/firebase/components/a$a;->f:Lcom/google/firebase/components/e;

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Lcom/google/firebase/components/a$a;->c(I)V

    invoke-virtual {v4}, Lcom/google/firebase/components/a$a;->b()Lcom/google/firebase/components/a;

    move-result-object v0

    const-string v1, "22.0.0"

    invoke-static {v2, v1}, Lcom/google/firebase/platforminfo/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/a;

    move-result-object v1

    filled-new-array {v0, v1}, [Lcom/google/firebase/components/a;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
