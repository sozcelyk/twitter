.class public final synthetic Lcom/google/mlkit/vision/text/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_text_common/qg;


# instance fields
.field public final synthetic a:Landroid/graphics/Matrix;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/mlkit/vision/text/d;->a:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/eg;

    new-instance v0, Lcom/google/mlkit/vision/text/a$e;

    iget-object v1, p0, Lcom/google/mlkit/vision/text/d;->a:Landroid/graphics/Matrix;

    invoke-direct {v0, p1, v1}, Lcom/google/mlkit/vision/text/a$e;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/eg;Landroid/graphics/Matrix;)V

    return-object v0
.end method
