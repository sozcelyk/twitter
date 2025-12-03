.class public final synthetic Lcom/google/mlkit/vision/text/internal/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_text_common/jf;


# instance fields
.field public final synthetic a:Lcom/google/mlkit/vision/text/internal/d;

.field public final synthetic b:J

.field public final synthetic c:Lcom/google/android/gms/internal/mlkit_vision_text_common/kb;

.field public final synthetic d:Lcom/google/mlkit/vision/common/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/mlkit/vision/text/internal/d;JLcom/google/android/gms/internal/mlkit_vision_text_common/kb;Lcom/google/mlkit/vision/common/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mlkit/vision/text/internal/m;->a:Lcom/google/mlkit/vision/text/internal/d;

    iput-wide p2, p0, Lcom/google/mlkit/vision/text/internal/m;->b:J

    iput-object p4, p0, Lcom/google/mlkit/vision/text/internal/m;->c:Lcom/google/android/gms/internal/mlkit_vision_text_common/kb;

    iput-object p5, p0, Lcom/google/mlkit/vision/text/internal/m;->d:Lcom/google/mlkit/vision/common/a;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/mlkit_vision_text_common/nf;
    .locals 10

    iget-object v0, p0, Lcom/google/mlkit/vision/text/internal/m;->a:Lcom/google/mlkit/vision/text/internal/d;

    iget-wide v1, p0, Lcom/google/mlkit/vision/text/internal/m;->b:J

    iget-object v3, p0, Lcom/google/mlkit/vision/text/internal/m;->c:Lcom/google/android/gms/internal/mlkit_vision_text_common/kb;

    iget-object v4, p0, Lcom/google/mlkit/vision/text/internal/m;->d:Lcom/google/mlkit/vision/common/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/google/android/gms/internal/ads/aw;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/aw;-><init>()V

    new-instance v6, Lcom/google/android/gms/internal/mlkit_vision_text_common/cb;

    invoke-direct {v6}, Lcom/google/android/gms/internal/mlkit_vision_text_common/cb;-><init>()V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide v7, 0x7fffffffffffffffL

    and-long/2addr v1, v7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v6, Lcom/google/android/gms/internal/mlkit_vision_text_common/cb;->a:Ljava/lang/Long;

    iput-object v3, v6, Lcom/google/android/gms/internal/mlkit_vision_text_common/cb;->b:Lcom/google/android/gms/internal/mlkit_vision_text_common/kb;

    sget-boolean v1, Lcom/google/mlkit/vision/text/internal/d;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v6, Lcom/google/android/gms/internal/mlkit_vision_text_common/cb;->c:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v6, Lcom/google/android/gms/internal/mlkit_vision_text_common/cb;->d:Ljava/lang/Boolean;

    iput-object v1, v6, Lcom/google/android/gms/internal/mlkit_vision_text_common/cb;->e:Ljava/lang/Boolean;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/db;

    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_text_common/db;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/cb;)V

    iput-object v1, v5, Lcom/google/android/gms/internal/ads/aw;->a:Ljava/lang/Object;

    iget v1, v4, Lcom/google/mlkit/vision/common/a;->f:I

    const/4 v2, 0x0

    const/16 v3, 0x23

    const v6, 0x32315659

    const/16 v7, 0x11

    const/4 v8, -0x1

    if-ne v1, v8, :cond_0

    iget-object v4, v4, Lcom/google/mlkit/vision/common/a;->a:Landroid/graphics/Bitmap;

    invoke-static {v4}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v4

    goto :goto_1

    :cond_0
    if-eq v1, v7, :cond_3

    if-ne v1, v6, :cond_1

    goto :goto_0

    :cond_1
    if-eq v1, v3, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    throw v0

    :cond_3
    :goto_0
    iget-object v4, v4, Lcom/google/mlkit/vision/common/a;->b:Ljava/nio/ByteBuffer;

    invoke-static {v4}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v4

    :goto_1
    new-instance v9, Lcom/google/android/gms/internal/mlkit_vision_text_common/wa;

    invoke-direct {v9, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/wa;-><init>(I)V

    if-eq v1, v8, :cond_8

    if-eq v1, v3, :cond_7

    if-eq v1, v6, :cond_6

    const/16 v3, 0x10

    if-eq v1, v3, :cond_5

    if-eq v1, v7, :cond_4

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/xa;->zza:Lcom/google/android/gms/internal/mlkit_vision_text_common/xa;

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/xa;->zzc:Lcom/google/android/gms/internal/mlkit_vision_text_common/xa;

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/xa;->zzb:Lcom/google/android/gms/internal/mlkit_vision_text_common/xa;

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/xa;->zzd:Lcom/google/android/gms/internal/mlkit_vision_text_common/xa;

    goto :goto_2

    :cond_7
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/xa;->zze:Lcom/google/android/gms/internal/mlkit_vision_text_common/xa;

    goto :goto_2

    :cond_8
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/xa;->zzg:Lcom/google/android/gms/internal/mlkit_vision_text_common/xa;

    :goto_2
    iput-object v1, v9, Lcom/google/android/gms/internal/mlkit_vision_text_common/wa;->a:Ljava/io/Serializable;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v3, 0x7fffffff

    and-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v9, Lcom/google/android/gms/internal/mlkit_vision_text_common/wa;->b:Ljava/lang/Number;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ya;

    invoke-direct {v1, v9}, Lcom/google/android/gms/internal/mlkit_vision_text_common/ya;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/wa;)V

    iput-object v1, v5, Lcom/google/android/gms/internal/ads/aw;->b:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/ads/internal/overlay/j;

    invoke-direct {v1}, Lcom/google/android/gms/ads/internal/overlay/j;-><init>()V

    iget-object v3, v0, Lcom/google/mlkit/vision/text/internal/d;->g:Lcom/google/mlkit/vision/text/c;

    invoke-interface {v3}, Lcom/google/mlkit/vision/text/c;->e()V

    const/4 v3, 0x1

    invoke-static {v3}, Lcom/google/mlkit/vision/text/internal/a;->a(I)Lcom/google/android/gms/internal/mlkit_vision_text_common/ud;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/j;->a:Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/vd;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/vd;-><init>(Lcom/google/android/gms/ads/internal/overlay/j;)V

    iput-object v3, v5, Lcom/google/android/gms/internal/ads/aw;->c:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/td;

    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_common/td;-><init>(Lcom/google/android/gms/internal/ads/aw;)V

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/mb;

    invoke-direct {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/mb;-><init>()V

    iget-object v0, v0, Lcom/google/mlkit/vision/text/internal/d;->g:Lcom/google/mlkit/vision/text/c;

    invoke-interface {v0}, Lcom/google/mlkit/vision/text/c;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/jb;->zzc:Lcom/google/android/gms/internal/mlkit_vision_text_common/jb;

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/jb;->zzb:Lcom/google/android/gms/internal/mlkit_vision_text_common/jb;

    :goto_3
    iput-object v0, v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/mb;->c:Lcom/google/android/gms/internal/mlkit_vision_text_common/jb;

    iput-object v1, v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/mb;->d:Lcom/google/android/gms/internal/mlkit_vision_text_common/td;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/nf;

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/nf;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/mb;I)V

    return-object v0
.end method
