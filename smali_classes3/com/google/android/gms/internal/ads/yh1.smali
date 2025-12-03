.class public final synthetic Lcom/google/android/gms/internal/ads/yh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/c62;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zh1;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zh1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yh1;->a:Lcom/google/android/gms/internal/ads/zh1;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/yh1;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yh1;->a:Lcom/google/android/gms/internal/ads/zh1;

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/workaround/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/util/l1;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/l1;->q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/xn;->T()Lcom/google/android/gms/internal/ads/yn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v1, Lcom/google/android/gms/internal/ads/xn;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/yh1;->b:J

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/xn;->Q(Lcom/google/android/gms/internal/ads/xn;J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/xn;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tx2;->k()[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v1}, Lcom/google/android/gms/internal/ads/fi1;->c(Landroid/database/sqlite/SQLiteDatabase;ZZ)V

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/fi1;->b(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
