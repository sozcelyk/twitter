.class public final Lcom/google/mlkit/vision/text/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mlkit/vision/text/a$e;,
        Lcom/google/mlkit/vision/text/a$d;,
        Lcom/google/mlkit/vision/text/a$c;,
        Lcom/google/mlkit/vision/text/a$a;,
        Lcom/google/mlkit/vision/text/a$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/kg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/mlkit/vision/text/a;->a:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v1, Lcom/google/mlkit/vision/text/d;

    invoke-direct {v1}, Lcom/google/mlkit/vision/text/d;-><init>()V

    .line 4
    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/kg;->b:Ljava/util/List;

    invoke-static {p1, v1}, Landroidx/compose/foundation/text/input/internal/f4;->h(Ljava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_common/qg;)Ljava/util/AbstractList;

    move-result-object p1

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/z0;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/mlkit/vision/text/a;->a:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
