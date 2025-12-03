.class public final Landroidx/work/impl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/e2;
.implements Lcom/google/android/gms/internal/ads/kr2;
.implements Lcom/google/android/gms/location/l;
.implements Lcom/google/android/gms/measurement/internal/l0;
.implements Lcom/google/android/play/core/splitinstall/internal/k;
.implements Lcom/google/android/datatransport/g;
.implements Lcom/google/firebase/heartbeatinfo/g;
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# static fields
.field public static final a:Landroidx/work/impl/c;

.field public static final b:Lcom/google/android/gms/internal/ads/hl0;

.field public static final synthetic c:Landroidx/work/impl/c;

.field public static final synthetic d:Landroidx/work/impl/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/work/impl/c;

    invoke-direct {v0}, Landroidx/work/impl/c;-><init>()V

    sput-object v0, Landroidx/work/impl/c;->a:Landroidx/work/impl/c;

    new-instance v0, Lcom/google/android/gms/internal/ads/hl0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/hl0;-><init>()V

    sput-object v0, Landroidx/work/impl/c;->b:Lcom/google/android/gms/internal/ads/hl0;

    new-instance v0, Landroidx/work/impl/c;

    invoke-direct {v0}, Landroidx/work/impl/c;-><init>()V

    sput-object v0, Landroidx/work/impl/c;->c:Landroidx/work/impl/c;

    new-instance v0, Landroidx/work/impl/c;

    invoke-direct {v0}, Landroidx/work/impl/c;-><init>()V

    sput-object v0, Landroidx/work/impl/c;->d:Landroidx/work/impl/c;

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    return-object p1
.end method

.method public b(Ljava/lang/ClassLoader;Ljava/util/HashSet;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/w80;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/w80;-><init>()V

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/cp0;->a(Ljava/lang/ClassLoader;Ljava/util/HashSet;Lcom/google/android/play/core/splitinstall/internal/o;)V

    return-void
.end method

.method public c(Lcom/google/android/gms/internal/ads/sd2;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/hs2;

    sget-object v0, Lcom/google/android/gms/internal/ads/js2;->a:Lcom/google/android/gms/internal/ads/is2;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/hs2;->a:Lcom/google/android/gms/internal/ads/ms2;

    iget v0, v0, Lcom/google/android/gms/internal/ads/ms2;->a:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/ox2;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/ox2;-><init>(Lcom/google/android/gms/internal/ads/hs2;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;Z)Z
    .locals 7

    new-instance v4, Landroidx/compose/foundation/lazy/layout/i0;

    invoke-direct {v4}, Landroidx/compose/foundation/lazy/layout/i0;-><init>()V

    new-instance v6, Lcom/google/android/gms/internal/ads/sd2;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/sd2;-><init>()V

    const-string v5, "path"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    invoke-static/range {v0 .. v6}, Lcom/google/android/play/core/splitinstall/internal/n;->e(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;ZLcom/google/android/play/core/splitinstall/internal/m;Ljava/lang/String;Lcom/google/android/play/core/splitinstall/internal/l;)Z

    move-result p1

    return p1
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "OptionalModuleUtils"

    const-string v1, "Failed to check feature availability"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public p()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public q(Lcom/google/android/gms/internal/ads/w2;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public r(II)Lcom/google/android/gms/internal/ads/d3;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public zza()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/q9;->b:Lcom/google/android/gms/internal/measurement/q9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/t9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/t9;->u()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
