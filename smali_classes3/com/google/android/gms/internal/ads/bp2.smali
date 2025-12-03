.class public final Lcom/google/android/gms/internal/ads/bp2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/xn2;

.field public static final b:Lcom/google/android/gms/internal/ads/xn2;

.field public static final c:Lcom/google/android/gms/internal/ads/pn2;

.field public static final d:Lcom/google/android/gms/internal/ads/pn2;

.field public static final e:Lcom/google/android/gms/internal/ads/in2;

.field public static final f:Lcom/google/android/gms/internal/ads/in2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/uf;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/uf;-><init>(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgqz;->a(Lcom/google/android/gms/internal/ads/ds2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/xn2;

    sput-object v0, Lcom/google/android/gms/internal/ads/bp2;->a:Lcom/google/android/gms/internal/ads/xn2;

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/vn2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/vn2;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vn2;->a()V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/vn2;->b(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vn2;->c()V

    sget-object v1, Lcom/google/android/gms/internal/ads/wn2;->b:Lcom/google/android/gms/internal/ads/wn2;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/vn2;->d:Lcom/google/android/gms/internal/ads/wn2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vn2;->d()Lcom/google/android/gms/internal/ads/xn2;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput-object v0, Lcom/google/android/gms/internal/ads/bp2;->b:Lcom/google/android/gms/internal/ads/xn2;

    new-instance v0, Lcom/google/android/gms/internal/ads/u6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/u6;-><init>(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgqz;->a(Lcom/google/android/gms/internal/ads/ds2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/pn2;

    sput-object v0, Lcom/google/android/gms/internal/ads/bp2;->c:Lcom/google/android/gms/internal/ads/pn2;

    new-instance v0, Lcom/google/android/gms/internal/ads/v6;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/v6;-><init>(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgqz;->a(Lcom/google/android/gms/internal/ads/ds2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/pn2;

    sput-object v0, Lcom/google/android/gms/internal/ads/bp2;->d:Lcom/google/android/gms/internal/ads/pn2;

    new-instance v0, Lcom/google/android/gms/internal/ads/jg;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/jg;-><init>(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgqz;->a(Lcom/google/android/gms/internal/ads/ds2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/in2;

    sput-object v0, Lcom/google/android/gms/internal/ads/bp2;->e:Lcom/google/android/gms/internal/ads/in2;

    new-instance v0, Landroidx/collection/internal/b;

    invoke-direct {v0, v1}, Landroidx/collection/internal/b;-><init>(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgqz;->a(Lcom/google/android/gms/internal/ads/ds2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/in2;

    sput-object v0, Lcom/google/android/gms/internal/ads/bp2;->f:Lcom/google/android/gms/internal/ads/in2;

    sget-object v0, Lcom/google/android/gms/internal/ads/ko2;->b:Lcom/google/android/gms/internal/ads/ko2;

    new-instance v1, Lcom/google/android/gms/internal/ads/lo2;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/lo2;-><init>(Lcom/google/android/gms/internal/ads/ko2;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/gp2;->b:Lcom/google/android/gms/internal/ads/gp2;

    new-instance v1, Lcom/google/android/gms/internal/ads/hp2;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/hp2;-><init>(Lcom/google/android/gms/internal/ads/gp2;)V

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgqz;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgqz;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method
