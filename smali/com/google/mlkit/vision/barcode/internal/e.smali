.class public final Lcom/google/mlkit/vision/barcode/internal/e;
.super Lcom/google/mlkit/common/sdkinternal/e;
.source "SourceFile"


# instance fields
.field public final b:Lcom/google/mlkit/common/sdkinternal/h;


# direct methods
.method public constructor <init>(Lcom/google/mlkit/common/sdkinternal/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/mlkit/common/sdkinternal/e;-><init>()V

    iput-object p1, p0, Lcom/google/mlkit/vision/barcode/internal/e;->b:Lcom/google/mlkit/common/sdkinternal/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/google/mlkit/vision/barcode/b;

    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/internal/e;->b:Lcom/google/mlkit/common/sdkinternal/h;

    invoke-virtual {v0}, Lcom/google/mlkit/common/sdkinternal/h;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/google/mlkit/vision/barcode/internal/b;->c()Z

    move-result v2

    const/4 v3, 0x1

    if-eq v3, v2, :cond_0

    const-string v2, "play-services-mlkit-barcode-scanning"

    goto :goto_0

    :cond_0
    const-string v2, "barcode-scanning"

    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bg;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;

    move-result-object v2

    sget-object v4, Lcom/google/mlkit/vision/barcode/internal/j;->h:Lcom/google/android/gms/internal/mlkit_vision_barcode/i1;

    const-string v4, "com.google.mlkit.dynamite.barcode"

    invoke-static {v1, v4}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_3

    sget-object v3, Lcom/google/android/gms/common/f;->b:Lcom/google/android/gms/common/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/android/gms/common/f;->a(Landroid/content/Context;)I

    move-result v3

    const v4, 0xc306c20

    if-lt v3, v4, :cond_2

    goto :goto_2

    :cond_2
    new-instance v3, Lcom/google/mlkit/vision/barcode/internal/l;

    invoke-direct {v3, v1, p1, v2}, Lcom/google/mlkit/vision/barcode/internal/l;-><init>(Landroid/content/Context;Lcom/google/mlkit/vision/barcode/b;Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;)V

    goto :goto_3

    :cond_3
    :goto_2
    new-instance v3, Lcom/google/mlkit/vision/barcode/internal/j;

    invoke-direct {v3, v1, p1, v2}, Lcom/google/mlkit/vision/barcode/internal/j;-><init>(Landroid/content/Context;Lcom/google/mlkit/vision/barcode/b;Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;)V

    :goto_3
    new-instance v1, Lcom/google/mlkit/vision/barcode/internal/g;

    invoke-direct {v1, v0, p1, v3, v2}, Lcom/google/mlkit/vision/barcode/internal/g;-><init>(Lcom/google/mlkit/common/sdkinternal/h;Lcom/google/mlkit/vision/barcode/b;Lcom/google/mlkit/vision/barcode/internal/h;Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;)V

    return-object v1
.end method
