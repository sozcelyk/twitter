.class public final synthetic Lcom/google/android/gms/internal/ads/bz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ux0;
.implements Lcom/google/android/gms/internal/ads/oz2;
.implements Lcom/google/android/gms/measurement/internal/l0;
.implements Lcom/google/android/play/core/splitinstall/internal/k;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/es0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/es0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/es0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/bz0;->a:Lcom/google/android/gms/internal/ads/es0;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/ez0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ez0;->w()V

    return-void
.end method

.method public b(Ljava/lang/ClassLoader;Ljava/util/HashSet;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/w80;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/w80;-><init>()V

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/cp0;->a(Ljava/lang/ClassLoader;Ljava/util/HashSet;Lcom/google/android/play/core/splitinstall/internal/o;)V

    return-void
.end method

.method public d(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;Z)Z
    .locals 7

    new-instance v4, Landroidx/compose/foundation/lazy/layout/i0;

    invoke-direct {v4}, Landroidx/compose/foundation/lazy/layout/i0;-><init>()V

    new-instance v6, Landroidx/camera/core/impl/t;

    invoke-direct {v6}, Landroidx/camera/core/impl/t;-><init>()V

    const-string v5, "path"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    invoke-static/range {v0 .. v6}, Lcom/google/android/play/core/splitinstall/internal/n;->e(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;ZLcom/google/android/play/core/splitinstall/internal/m;Ljava/lang/String;Lcom/google/android/play/core/splitinstall/internal/l;)Z

    move-result p1

    return p1
.end method

.method public zza()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/oa;->b:Lcom/google/android/gms/internal/measurement/oa;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/oa;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/ra;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/ra;->zzb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
