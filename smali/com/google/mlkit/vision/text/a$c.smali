.class public final Lcom/google/mlkit/vision/text/a$c;
.super Lcom/google/mlkit/vision/text/a$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mlkit/vision/text/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/og;Landroid/graphics/Matrix;)V
    .locals 6

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/og;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/og;->b:Landroid/graphics/Rect;

    iget-object v3, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/og;->c:Ljava/util/List;

    const-string v4, ""

    move-object v0, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/mlkit/vision/text/a$d;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Matrix;)V

    return-void
.end method
