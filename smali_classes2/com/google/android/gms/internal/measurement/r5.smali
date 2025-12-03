.class public abstract Lcom/google/android/gms/internal/measurement/r5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final g:Ljava/lang/Object;

.field public static volatile h:Lcom/google/android/gms/internal/measurement/d5;

.field public static final i:Lcom/google/android/gms/internal/ads/dk;

.field public static final j:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/y5;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public volatile d:I

.field public volatile e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/r5;->g:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/dk;

    new-instance v1, Lcom/android/billingclient/api/u0;

    invoke-direct {v1}, Lcom/android/billingclient/api/u0;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/dk;-><init>(Lcom/android/billingclient/api/u0;)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/r5;->i:Lcom/google/android/gms/internal/ads/dk;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/r5;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/y5;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/r5;->d:I

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/y5;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/y5;->b:Landroid/net/Uri;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must pass a valid SharedPreferences file name or ContentProvider URI"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/y5;->b:Landroid/net/Uri;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must pass one of SharedPreferences file name or ContentProvider URI"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/r5;->a:Lcom/google/android/gms/internal/measurement/y5;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/r5;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/r5;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/r5;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/r5;->f:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/measurement/r5;->i:Lcom/google/android/gms/internal/ads/dk;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/r5;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "flagName must not be null"

    invoke-static {v1, v0}, Landroidx/compose/ui/util/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/r5;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/measurement/r5;->d:I

    if-ge v1, v0, :cond_a

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/measurement/r5;->d:I

    if-ge v1, v0, :cond_9

    sget-object v1, Lcom/google/android/gms/internal/measurement/r5;->h:Lcom/google/android/gms/internal/measurement/d5;

    sget-object v2, Lcom/google/common/base/a;->a:Lcom/google/common/base/a;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/d5;->b:Lcom/google/common/base/p;

    invoke-interface {v2}, Lcom/google/common/base/p;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/base/i;

    invoke-virtual {v2}, Lcom/google/common/base/i;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lcom/google/common/base/i;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/l5;

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/r5;->a:Lcom/google/android/gms/internal/measurement/y5;

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/y5;->b:Landroid/net/Uri;

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/y5;->a:Ljava/lang/String;

    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/y5;->d:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/gms/internal/measurement/r5;->b:Ljava/lang/String;

    invoke-interface {v3, v5, v6, v4, v7}, Lcom/google/android/gms/internal/measurement/l5;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    if-eqz v1, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    const-string v5, "Must call PhenotypeFlagInitializer.maybeInit() first"

    invoke-static {v5, v4}, Landroidx/compose/ui/util/b;->j(Ljava/lang/String;Z)V

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/r5;->a:Lcom/google/android/gms/internal/measurement/y5;

    iget-boolean v4, v4, Lcom/google/android/gms/internal/measurement/y5;->f:Z

    if-eqz v4, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/r5;->b(Lcom/google/android/gms/internal/measurement/d5;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/r5;->d(Lcom/google/android/gms/internal/measurement/d5;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/r5;->d(Lcom/google/android/gms/internal/measurement/d5;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/r5;->b(Lcom/google/android/gms/internal/measurement/d5;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/r5;->c:Ljava/lang/Object;

    :goto_1
    invoke-virtual {v2}, Lcom/google/common/base/i;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez v3, :cond_7

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/r5;->c:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/r5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_8
    :goto_2
    iput-object v4, p0, Lcom/google/android/gms/internal/measurement/r5;->e:Ljava/lang/Object;

    iput v0, p0, Lcom/google/android/gms/internal/measurement/r5;->d:I

    :cond_9
    monitor-exit p0

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r5;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(Lcom/google/android/gms/internal/measurement/d5;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r5;->a:Lcom/google/android/gms/internal/measurement/y5;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/measurement/y5;->e:Z

    const/4 v2, 0x0

    if-nez v1, :cond_6

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/y5;->h:Lcom/google/common/base/f;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/d5;->a:Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/google/common/base/f;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/d5;->a:Landroid/content/Context;

    const-class v0, Lcom/google/android/gms/internal/measurement/k5;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/measurement/k5;->c:Lcom/google/android/gms/internal/measurement/k5;

    if-nez v1, :cond_3

    const-string v1, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    invoke-static {p1, v1}, Landroidx/core/content/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    new-instance v1, Lcom/google/android/gms/internal/measurement/k5;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/measurement/k5;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/measurement/k5;

    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/k5;-><init>()V

    :goto_1
    sput-object v1, Lcom/google/android/gms/internal/measurement/k5;->c:Lcom/google/android/gms/internal/measurement/k5;

    :cond_3
    sget-object p1, Lcom/google/android/gms/internal/measurement/k5;->c:Lcom/google/android/gms/internal/measurement/k5;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r5;->a:Lcom/google/android/gms/internal/measurement/y5;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/measurement/y5;->e:Z

    if-eqz v1, :cond_4

    move-object v1, v2

    goto :goto_2

    :cond_4
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/y5;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/r5;->b:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v0, v1}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/k5;->k(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/r5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_6
    return-object v2
.end method

.method public abstract c(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation
.end method

.method public final d(Lcom/google/android/gms/internal/measurement/d5;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r5;->a:Lcom/google/android/gms/internal/measurement/y5;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/y5;->b:Landroid/net/Uri;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/d5;->a:Landroid/content/Context;

    sget-object v5, Lcom/google/android/gms/internal/measurement/p5;->a:Lcom/google/common/base/i;

    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v5, "com.google.android.gms.phenotype"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v0, "PhenotypeClientHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is an unsupported authority. Only com.google.android.gms.phenotype authority is supported."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/measurement/p5;->a:Lcom/google/common/base/i;

    invoke-virtual {v1}, Lcom/google/common/base/i;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->a:Lcom/google/common/base/i;

    invoke-virtual {v0}, Lcom/google/common/base/i;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto/16 :goto_4

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/measurement/p5;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v5, Lcom/google/android/gms/internal/measurement/p5;->a:Lcom/google/common/base/i;

    invoke-virtual {v5}, Lcom/google/common/base/i;->b()Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->a:Lcom/google/common/base/i;

    invoke-virtual {v0}, Lcom/google/common/base/i;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    monitor-exit v1

    goto/16 :goto_4

    :cond_2
    const-string v5, "com.google.android.gms"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const-string v6, "com.google.android.gms.phenotype"

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    if-ge v7, v8, :cond_4

    move v7, v2

    goto :goto_0

    :cond_4
    const/high16 v7, 0x10000000

    :goto_0
    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v6, "com.google.android.gms"

    iget-object v5, v5, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    :goto_1
    move v5, v3

    goto :goto_2

    :cond_5
    move v5, v2

    :goto_2
    if-eqz v5, :cond_7

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v5, "com.google.android.gms"

    invoke-virtual {v0, v5, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v0, v0, 0x81

    if-eqz v0, :cond_6

    move v0, v3

    goto :goto_3

    :catch_0
    :cond_6
    move v0, v2

    :goto_3
    if-eqz v0, :cond_7

    move v2, v3

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lcom/google/common/base/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v0}, Lcom/google/common/base/l;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lcom/google/android/gms/internal/measurement/p5;->a:Lcom/google/common/base/i;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->a:Lcom/google/common/base/i;

    invoke-virtual {v0}, Lcom/google/common/base/i;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_4
    if-eqz v2, :cond_c

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r5;->a:Lcom/google/android/gms/internal/measurement/y5;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/measurement/y5;->g:Z

    if-eqz v0, :cond_9

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/d5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/d5;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/r5;->a:Lcom/google/android/gms/internal/measurement/y5;

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/y5;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/measurement/o5;->a:Landroidx/collection/a;

    const-string v2, "#"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/o5;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/measurement/q5;

    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/q5;-><init>()V

    invoke-static {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/f5;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)Lcom/google/android/gms/internal/measurement/f5;

    move-result-object p1

    goto/16 :goto_7

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The passed in package cannot already have a subpackage: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/d5;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r5;->a:Lcom/google/android/gms/internal/measurement/y5;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/y5;->b:Landroid/net/Uri;

    new-instance v1, Lcom/google/android/gms/internal/measurement/q5;

    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/q5;-><init>()V

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/f5;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)Lcom/google/android/gms/internal/measurement/f5;

    move-result-object p1

    goto :goto_7

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :cond_a
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/d5;->a:Landroid/content/Context;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/y5;->a:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/internal/measurement/q5;

    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/q5;-><init>()V

    sget-object v5, Lcom/google/android/gms/internal/measurement/z5;->g:Landroidx/collection/a;

    const-string v5, "direct_boot:"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/e5;->a(Landroid/content/Context;)Z

    move-result v3

    :cond_b
    if-nez v3, :cond_d

    :cond_c
    move-object p1, v4

    goto :goto_7

    :cond_d
    const-class v3, Lcom/google/android/gms/internal/measurement/z5;

    monitor-enter v3

    :try_start_4
    sget-object v5, Lcom/google/android/gms/internal/measurement/z5;->g:Landroidx/collection/a;

    invoke-virtual {v5, v0}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/z5;

    if-nez v6, :cond_f

    new-instance v6, Lcom/google/android/gms/internal/measurement/z5;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const-string v8, "direct_boot:"

    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p1

    const/16 v8, 0xc

    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_5

    :cond_e
    :try_start_7
    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :goto_5
    invoke-direct {v6, p1, v1}, Lcom/google/android/gms/internal/measurement/z5;-><init>(Landroid/content/SharedPreferences;Lcom/google/android/gms/internal/measurement/q5;)V

    invoke-virtual {v5, v0, v6}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :catchall_1
    move-exception p1

    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p1

    :cond_f
    :goto_6
    move-object p1, v6

    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_7
    if-eqz p1, :cond_11

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r5;->a:Lcom/google/android/gms/internal/measurement/y5;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/y5;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/r5;->b:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    invoke-static {v0, v1}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/measurement/i5;->k(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/r5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_11
    return-object v4

    :catchall_2
    move-exception p1

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p1
.end method
