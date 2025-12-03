.class public final synthetic Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/inject/b;


# instance fields
.field public final synthetic a:Lcom/google/android/datatransport/i;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/datatransport/runtime/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;->a:Lcom/google/android/datatransport/i;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/google/android/datatransport/c;

    const-string v1, "proto"

    invoke-direct {v0, v1}, Lcom/google/android/datatransport/c;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/wf;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/wf;

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;->a:Lcom/google/android/datatransport/i;

    const-string v3, "FIREBASE_ML_SDK"

    invoke-interface {v2, v3, v0, v1}, Lcom/google/android/datatransport/i;->a(Ljava/lang/String;Lcom/google/android/datatransport/c;Lcom/google/android/datatransport/g;)Lcom/google/android/datatransport/runtime/v;

    move-result-object v0

    return-object v0
.end method
