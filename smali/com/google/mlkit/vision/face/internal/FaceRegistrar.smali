.class public Lcom/google/mlkit/vision/face/internal/FaceRegistrar;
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

    const-class v0, Lcom/google/mlkit/vision/face/internal/e;

    invoke-static {v0}, Lcom/google/firebase/components/a;->b(Ljava/lang/Class;)Lcom/google/firebase/components/a$a;

    move-result-object v1

    const-class v2, Lcom/google/mlkit/common/sdkinternal/h;

    invoke-static {v2}, Lcom/google/firebase/components/l;->c(Ljava/lang/Class;)Lcom/google/firebase/components/l;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/ra;->a:Lcom/google/android/gms/internal/mlkit_vision_common/ra;

    iput-object v2, v1, Lcom/google/firebase/components/a$a;->f:Lcom/google/firebase/components/e;

    invoke-virtual {v1}, Lcom/google/firebase/components/a$a;->b()Lcom/google/firebase/components/a;

    move-result-object v1

    const-class v2, Lcom/google/mlkit/vision/face/internal/d;

    invoke-static {v2}, Lcom/google/firebase/components/a;->b(Ljava/lang/Class;)Lcom/google/firebase/components/a$a;

    move-result-object v2

    invoke-static {v0}, Lcom/google/firebase/components/l;->c(Ljava/lang/Class;)Lcom/google/firebase/components/l;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    const-class v0, Lcom/google/mlkit/common/sdkinternal/d;

    invoke-static {v0}, Lcom/google/firebase/components/l;->c(Ljava/lang/Class;)Lcom/google/firebase/components/l;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    sget-object v0, Lcom/google/ads/interactivemedia/v3/impl/e1;->b:Lcom/google/ads/interactivemedia/v3/impl/e1;

    iput-object v0, v2, Lcom/google/firebase/components/a$a;->f:Lcom/google/firebase/components/e;

    invoke-virtual {v2}, Lcom/google/firebase/components/a$a;->b()Lcom/google/firebase/components/a;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face/g0;->b:Lcom/google/android/gms/internal/mlkit_vision_face/e0;

    aget-object v2, v0, v1

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "at index "

    invoke-static {v2, v1}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face/g0;->b:Lcom/google/android/gms/internal/mlkit_vision_face/e0;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face/s0;

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face/s0;-><init>(I[Ljava/lang/Object;)V

    return-object v1
.end method
