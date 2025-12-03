.class public final Landroidx/compose/ui/text/input/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/n1;
.implements Lcom/google/android/play/core/splitinstall/internal/k;
.implements Lcom/google/firebase/components/e;


# static fields
.field public static final synthetic a:Landroidx/compose/ui/text/input/q;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/input/q;

    invoke-direct {v0}, Landroidx/compose/ui/text/input/q;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/input/q;->a:Landroidx/compose/ui/text/input/q;

    return-void
.end method

.method public static c()Z
    .locals 3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_new_video_transitions_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static e(Ljava/lang/Throwable;)V
    .locals 2

    const-class v0, Ljava/lang/Error;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-class v0, Ljava/lang/RuntimeException;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    throw p0

    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    throw p0
.end method

.method public static final f(Lcom/google/android/gms/internal/ads/xa1;Lcom/google/android/gms/internal/ads/kb0;)Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/bt;->a:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/fz0;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/fz0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(J)J
    .locals 0

    return-wide p1
.end method

.method public b(Ljava/lang/ClassLoader;Ljava/util/HashSet;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/google/android/play/core/splitinstall/internal/n;->c(Ljava/lang/ClassLoader;Ljava/util/HashSet;)V

    return-void
.end method

.method public d(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;Z)Z
    .locals 7

    new-instance v4, Lcom/android/billingclient/api/d1;

    invoke-direct {v4}, Lcom/android/billingclient/api/d1;-><init>()V

    new-instance v6, Lcom/google/android/gms/internal/ads/uw0;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/uw0;-><init>()V

    const-string v5, "zip"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    invoke-static/range {v0 .. v6}, Lcom/google/android/play/core/splitinstall/internal/n;->e(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;ZLcom/google/android/play/core/splitinstall/internal/m;Ljava/lang/String;Lcom/google/android/play/core/splitinstall/internal/l;)Z

    move-result p1

    return p1
.end method

.method public g(Lcom/google/firebase/components/s;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/google/mlkit/common/model/c$a;

    const-class v1, Lcom/google/mlkit/common/internal/model/a;

    invoke-virtual {p1, v1}, Lcom/google/firebase/components/s;->b(Ljava/lang/Class;)Lcom/google/firebase/inject/b;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/mlkit/common/model/c$a;-><init>(Lcom/google/firebase/inject/b;)V

    return-object v0
.end method
