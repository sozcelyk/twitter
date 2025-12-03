.class public Lcom/google/mlkit/vision/common/internal/VisionCommonRegistrar;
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
    .locals 5

    const-class v0, Lcom/google/mlkit/vision/common/internal/f;

    invoke-static {v0}, Lcom/google/firebase/components/a;->b(Ljava/lang/Class;)Lcom/google/firebase/components/a$a;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/components/l;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-class v4, Lcom/google/mlkit/vision/common/internal/f$a;

    invoke-direct {v1, v2, v3, v4}, Lcom/google/firebase/components/l;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/components/a$a;->a(Lcom/google/firebase/components/l;)V

    sget-object v1, Lcom/facebook/drawee/backends/pipeline/info/d;->a:Lcom/facebook/drawee/backends/pipeline/info/d;

    iput-object v1, v0, Lcom/google/firebase/components/a$a;->f:Lcom/google/firebase/components/e;

    invoke-virtual {v0}, Lcom/google/firebase/components/a$a;->b()Lcom/google/firebase/components/a;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-ge v3, v1, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/lb;->b:Lcom/google/android/gms/internal/mlkit_vision_common/jb;

    aget-object v1, v0, v3

    if-eqz v1, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "at index "

    invoke-static {v1, v3}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/lb;->b:Lcom/google/android/gms/internal/mlkit_vision_common/jb;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/ob;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/ob;-><init>(I[Ljava/lang/Object;)V

    return-object v2
.end method
