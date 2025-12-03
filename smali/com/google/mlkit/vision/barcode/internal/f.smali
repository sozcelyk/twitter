.class public final synthetic Lcom/google/mlkit/vision/barcode/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode/rf;


# instance fields
.field public final synthetic a:Lcom/google/mlkit/vision/barcode/internal/g;

.field public final synthetic b:J

.field public final synthetic c:Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;

.field public final synthetic d:Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;

.field public final synthetic e:Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;

.field public final synthetic f:Lcom/google/mlkit/vision/common/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/mlkit/vision/barcode/internal/g;JLcom/google/android/gms/internal/mlkit_vision_barcode/pb;Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;Lcom/google/mlkit/vision/common/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mlkit/vision/barcode/internal/f;->a:Lcom/google/mlkit/vision/barcode/internal/g;

    iput-wide p2, p0, Lcom/google/mlkit/vision/barcode/internal/f;->b:J

    iput-object p4, p0, Lcom/google/mlkit/vision/barcode/internal/f;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;

    iput-object p5, p0, Lcom/google/mlkit/vision/barcode/internal/f;->d:Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;

    iput-object p6, p0, Lcom/google/mlkit/vision/barcode/internal/f;->e:Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;

    iput-object p7, p0, Lcom/google/mlkit/vision/barcode/internal/f;->f:Lcom/google/mlkit/vision/common/a;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/mlkit_vision_barcode/vf;
    .locals 11

    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/internal/f;->a:Lcom/google/mlkit/vision/barcode/internal/g;

    iget-wide v1, p0, Lcom/google/mlkit/vision/barcode/internal/f;->b:J

    iget-object v3, p0, Lcom/google/mlkit/vision/barcode/internal/f;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;

    iget-object v4, p0, Lcom/google/mlkit/vision/barcode/internal/f;->d:Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;

    iget-object v5, p0, Lcom/google/mlkit/vision/barcode/internal/f;->e:Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;

    iget-object v6, p0, Lcom/google/mlkit/vision/barcode/internal/f;->f:Lcom/google/mlkit/vision/common/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/google/android/gms/internal/mlkit_vision_barcode/cc;

    invoke-direct {v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/cc;-><init>()V

    new-instance v8, Lcom/google/android/gms/internal/ads/yi0;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/yi0;-><init>()V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide v9, 0x7fffffffffffffffL

    and-long/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v8, Lcom/google/android/gms/internal/ads/yi0;->a:Ljava/lang/Object;

    iput-object v3, v8, Lcom/google/android/gms/internal/ads/yi0;->b:Ljava/lang/Object;

    sget-boolean v1, Lcom/google/mlkit/vision/barcode/internal/g;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v8, Lcom/google/android/gms/internal/ads/yi0;->c:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v8, Lcom/google/android/gms/internal/ads/yi0;->d:Ljava/lang/Object;

    iput-object v1, v8, Lcom/google/android/gms/internal/ads/yi0;->e:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;

    invoke-direct {v1, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;-><init>(Lcom/google/android/gms/internal/ads/yi0;)V

    iput-object v1, v7, Lcom/google/android/gms/internal/mlkit_vision_barcode/cc;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;

    iget-object v1, v0, Lcom/google/mlkit/vision/barcode/internal/g;->d:Lcom/google/mlkit/vision/barcode/b;

    invoke-static {v1}, Lcom/google/mlkit/vision/barcode/internal/b;->a(Lcom/google/mlkit/vision/barcode/b;)Lcom/google/android/gms/internal/mlkit_vision_barcode/ef;

    move-result-object v1

    iput-object v1, v7, Lcom/google/android/gms/internal/mlkit_vision_barcode/cc;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode/ef;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;->H()Lcom/google/android/gms/internal/mlkit_vision_barcode/i1;

    move-result-object v1

    iput-object v1, v7, Lcom/google/android/gms/internal/mlkit_vision_barcode/cc;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/x0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;->H()Lcom/google/android/gms/internal/mlkit_vision_barcode/i1;

    move-result-object v1

    iput-object v1, v7, Lcom/google/android/gms/internal/mlkit_vision_barcode/cc;->d:Lcom/google/android/gms/internal/mlkit_vision_barcode/x0;

    iget v1, v6, Lcom/google/mlkit/vision/common/a;->f:I

    const/4 v2, 0x0

    const/16 v3, 0x23

    const v4, 0x32315659

    const/16 v5, 0x11

    const/4 v8, -0x1

    if-ne v1, v8, :cond_0

    iget-object v6, v6, Lcom/google/mlkit/vision/common/a;->a:Landroid/graphics/Bitmap;

    invoke-static {v6}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v6

    goto :goto_1

    :cond_0
    if-eq v1, v5, :cond_3

    if-ne v1, v4, :cond_1

    goto :goto_0

    :cond_1
    if-eq v1, v3, :cond_2

    move v6, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    throw v0

    :cond_3
    :goto_0
    iget-object v6, v6, Lcom/google/mlkit/vision/common/a;->b:Ljava/nio/ByteBuffer;

    invoke-static {v6}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v6

    :goto_1
    new-instance v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/bb;

    invoke-direct {v9}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bb;-><init>()V

    if-eq v1, v8, :cond_8

    if-eq v1, v3, :cond_7

    if-eq v1, v4, :cond_6

    const/16 v3, 0x10

    if-eq v1, v3, :cond_5

    if-eq v1, v5, :cond_4

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/cb;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/cb;

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/cb;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode/cb;

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/cb;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/cb;

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/cb;->zzd:Lcom/google/android/gms/internal/mlkit_vision_barcode/cb;

    goto :goto_2

    :cond_7
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/cb;->zze:Lcom/google/android/gms/internal/mlkit_vision_barcode/cb;

    goto :goto_2

    :cond_8
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/cb;->zzg:Lcom/google/android/gms/internal/mlkit_vision_barcode/cb;

    :goto_2
    iput-object v1, v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/bb;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/cb;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v3, 0x7fffffff

    and-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/bb;->b:Ljava/lang/Integer;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/db;

    invoke-direct {v1, v9}, Lcom/google/android/gms/internal/mlkit_vision_barcode/db;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/bb;)V

    iput-object v1, v7, Lcom/google/android/gms/internal/mlkit_vision_barcode/cc;->e:Lcom/google/android/gms/internal/mlkit_vision_barcode/db;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;-><init>()V

    iget-boolean v0, v0, Lcom/google/mlkit/vision/barcode/internal/g;->i:Z

    if-eqz v0, :cond_9

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;

    :goto_3
    iput-object v0, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/dc;

    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/dc;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/cc;)V

    iput-object v0, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;->d:Lcom/google/android/gms/internal/mlkit_vision_barcode/dc;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/vf;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/vf;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;I)V

    return-object v0
.end method
