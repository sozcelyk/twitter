.class public final synthetic Lcom/google/firebase/heartbeatinfo/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/e;


# instance fields
.field public final synthetic a:Lcom/google/firebase/components/r;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/components/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/heartbeatinfo/d;->a:Lcom/google/firebase/components/r;

    return-void
.end method


# virtual methods
.method public final g(Lcom/google/firebase/components/s;)Ljava/lang/Object;
    .locals 7

    new-instance v6, Lcom/google/firebase/heartbeatinfo/f;

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/google/firebase/components/s;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    const-class v0, Lcom/google/firebase/e;

    invoke-virtual {p1, v0}, Lcom/google/firebase/components/s;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/e;

    invoke-virtual {v0}, Lcom/google/firebase/e;->d()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/google/firebase/heartbeatinfo/g;

    invoke-static {v0}, Lcom/google/firebase/components/r;->a(Ljava/lang/Class;)Lcom/google/firebase/components/r;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/firebase/components/s;->e(Lcom/google/firebase/components/r;)Ljava/util/Set;

    move-result-object v3

    const-class v0, Lcom/google/firebase/platforminfo/h;

    invoke-virtual {p1, v0}, Lcom/google/firebase/components/s;->b(Ljava/lang/Class;)Lcom/google/firebase/inject/b;

    move-result-object v4

    iget-object v0, p0, Lcom/google/firebase/heartbeatinfo/d;->a:Lcom/google/firebase/components/r;

    invoke-virtual {p1, v0}, Lcom/google/firebase/components/s;->g(Lcom/google/firebase/components/r;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/util/concurrent/Executor;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/heartbeatinfo/f;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lcom/google/firebase/inject/b;Ljava/util/concurrent/Executor;)V

    return-object v6
.end method
