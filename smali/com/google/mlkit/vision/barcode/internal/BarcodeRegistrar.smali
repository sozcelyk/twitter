.class public Lcom/google/mlkit/vision/barcode/internal/BarcodeRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 3

    const-class v0, Lcom/google/mlkit/vision/barcode/internal/e;

    invoke-static {v0}, Lcom/google/firebase/components/a;->b(Ljava/lang/Class;)Lcom/google/firebase/components/a$a;

    move-result-object v1

    const-class v2, Lcom/google/mlkit/common/sdkinternal/h;

    invoke-static {v2}, Lcom/google/firebase/components/l;->c(Ljava/lang/Class;)Lcom/google/firebase/components/l;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    sget-object v2, Landroidx/biometric/v;->a:Landroidx/biometric/v;

    iput-object v2, v1, Lcom/google/firebase/components/a$a;->f:Lcom/google/firebase/components/e;

    invoke-virtual {v1}, Lcom/google/firebase/components/a$a;->b()Lcom/google/firebase/components/a;

    move-result-object v1

    const-class v2, Lcom/google/mlkit/vision/barcode/internal/d;

    invoke-static {v2}, Lcom/google/firebase/components/a;->b(Ljava/lang/Class;)Lcom/google/firebase/components/a$a;

    move-result-object v2

    invoke-static {v0}, Lcom/google/firebase/components/l;->c(Ljava/lang/Class;)Lcom/google/firebase/components/l;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    const-class v0, Lcom/google/mlkit/common/sdkinternal/d;

    invoke-static {v0}, Lcom/google/firebase/components/l;->c(Ljava/lang/Class;)Lcom/google/firebase/components/l;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    sget-object v0, Lcom/google/mlkit/vision/barcode/internal/c;->a:Lcom/google/mlkit/vision/barcode/internal/c;

    iput-object v0, v2, Lcom/google/firebase/components/a$a;->f:Lcom/google/firebase/components/e;

    invoke-virtual {v2}, Lcom/google/firebase/components/a$a;->b()Lcom/google/firebase/components/a;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/x0;->j(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_barcode/i1;

    move-result-object v0

    return-object v0
.end method
