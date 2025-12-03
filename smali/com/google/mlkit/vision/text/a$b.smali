.class public final Lcom/google/mlkit/vision/text/a$b;
.super Lcom/google/mlkit/vision/text/a$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mlkit/vision/text/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/graphics/Matrix;Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/AbstractList;)V
    .locals 6

    move-object v0, p0

    move-object v1, p3

    move-object v2, p2

    move-object v3, p5

    move-object v4, p4

    move-object v5, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/google/mlkit/vision/text/a$d;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Matrix;)V

    iput-object p6, p0, Lcom/google/mlkit/vision/text/a$b;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/ig;Landroid/graphics/Matrix;)V
    .locals 6

    .line 1
    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ig;->a:Ljava/lang/String;

    .line 2
    iget-object v2, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ig;->b:Landroid/graphics/Rect;

    .line 3
    iget-object v3, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ig;->c:Ljava/util/List;

    .line 4
    iget-object v4, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ig;->d:Ljava/lang/String;

    move-object v0, p0

    move-object v5, p2

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/google/mlkit/vision/text/a$d;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Matrix;)V

    .line 6
    new-instance v0, Lcom/google/android/gms/internal/ads/fh;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/fh;-><init>(Landroid/graphics/Matrix;)V

    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ig;->e:Ljava/util/List;

    invoke-static {p1, v0}, Landroidx/compose/foundation/text/input/internal/f4;->h(Ljava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_common/qg;)Ljava/util/AbstractList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/mlkit/vision/text/a$b;->c:Ljava/util/List;

    return-void
.end method
