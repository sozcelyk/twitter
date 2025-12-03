.class public final Lcom/google/android/gms/internal/mlkit_vision_text_common/ef;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_text_common/cf;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_text_common/df;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/ef;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/df;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/qf;

    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/qf;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_text_common/df;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/mlkit_vision_text_common/bf;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/ef;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/cf;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/cf;->a(Lcom/google/android/gms/internal/mlkit_vision_text_common/bf;)V

    goto :goto_0

    :cond_0
    return-void
.end method
