.class public final Lcom/facebook/soloader/recovery/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/soloader/recovery/f;
.implements Lcom/google/android/gms/ads/internal/util/client/e;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/soloader/recovery/b;->a:Ljava/lang/Object;

    .line 5
    new-instance v0, Lcom/google/android/gms/internal/measurement/n0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/n0;-><init>()V

    iput-object v0, p0, Lcom/facebook/soloader/recovery/b;->b:Ljava/lang/Object;

    .line 6
    new-instance v0, Lcom/google/android/gms/internal/measurement/v;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/v;-><init>()V

    invoke-virtual {p0, v0}, Lcom/facebook/soloader/recovery/b;->c(Lcom/google/android/gms/internal/measurement/x;)V

    .line 7
    new-instance v0, Lcom/google/android/gms/internal/measurement/a0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/a0;-><init>()V

    invoke-virtual {p0, v0}, Lcom/facebook/soloader/recovery/b;->c(Lcom/google/android/gms/internal/measurement/x;)V

    .line 8
    new-instance v0, Lcom/google/android/gms/internal/measurement/b0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/b0;-><init>()V

    invoke-virtual {p0, v0}, Lcom/facebook/soloader/recovery/b;->c(Lcom/google/android/gms/internal/measurement/x;)V

    .line 9
    new-instance v0, Lcom/google/android/gms/internal/measurement/e0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/e0;-><init>()V

    invoke-virtual {p0, v0}, Lcom/facebook/soloader/recovery/b;->c(Lcom/google/android/gms/internal/measurement/x;)V

    .line 10
    new-instance v0, Lcom/google/android/gms/internal/measurement/g0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/g0;-><init>()V

    invoke-virtual {p0, v0}, Lcom/facebook/soloader/recovery/b;->c(Lcom/google/android/gms/internal/measurement/x;)V

    .line 11
    new-instance v0, Lcom/google/android/gms/internal/measurement/l0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/l0;-><init>()V

    invoke-virtual {p0, v0}, Lcom/facebook/soloader/recovery/b;->c(Lcom/google/android/gms/internal/measurement/x;)V

    .line 12
    new-instance v0, Lcom/google/android/gms/internal/measurement/q0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/q0;-><init>()V

    invoke-virtual {p0, v0}, Lcom/facebook/soloader/recovery/b;->c(Lcom/google/android/gms/internal/measurement/x;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/soloader/recovery/b;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/soloader/recovery/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/ef2;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/re2;->a:Lcom/google/android/gms/internal/ads/re2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/recovery/b;->b:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/soloader/recovery/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lcom/google/android/gms/internal/ads/pe2;)Lcom/facebook/soloader/recovery/b;
    .locals 2

    new-instance v0, Lcom/facebook/soloader/recovery/b;

    new-instance v1, Lcom/google/android/gms/internal/ads/nu0;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/nu0;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/facebook/soloader/recovery/b;-><init>(Lcom/google/android/gms/internal/ads/ef2;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/ij0;Lcom/google/android/gms/internal/measurement/p;)Lcom/google/android/gms/internal/measurement/p;
    .locals 3

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/z4;->f(Lcom/google/android/gms/internal/ads/ij0;)V

    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/s;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/google/android/gms/internal/measurement/s;

    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/s;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/facebook/soloader/recovery/b;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/s;->a:Ljava/lang/String;

    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/x;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/facebook/soloader/recovery/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/n0;

    :goto_0
    invoke-virtual {v1, p2, p1, v0}, Lcom/google/android/gms/internal/measurement/x;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ij0;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object p1

    return-object p1

    :cond_1
    return-object p2
.end method

.method public final b(Ljava/lang/UnsatisfiedLinkError;[Lcom/facebook/soloader/w;)Z
    .locals 2

    iget-object p2, p0, Lcom/facebook/soloader/recovery/b;->a:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Base apk exists: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "soloader.recovery.CheckBaseApkExists"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string v0, "Base apk does not exist: "

    const-string v1, ". "

    invoke-static {v0, p2, v1}, Landroidx/activity/result/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lcom/facebook/soloader/recovery/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/soloader/recovery/a;

    invoke-virtual {v0, p2}, Lcom/facebook/soloader/recovery/a;->b(Ljava/lang/StringBuilder;)V

    new-instance v0, Lcom/facebook/soloader/NoBaseApkException;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Lcom/facebook/soloader/NoBaseApkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final c(Lcom/google/android/gms/internal/measurement/x;)V
    .locals 3

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/x;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/s0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/s0;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/soloader/recovery/b;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/facebook/soloader/recovery/b;->f(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lcom/facebook/soloader/recovery/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ef2;

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/ads/ef2;->b(Lcom/facebook/soloader/recovery/b;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/util/v1;->l:Lcom/google/android/gms/ads/internal/util/k1;

    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    iget-object v0, p0, Lcom/facebook/soloader/recovery/b;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/facebook/soloader/recovery/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/ads/internal/util/v1;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
