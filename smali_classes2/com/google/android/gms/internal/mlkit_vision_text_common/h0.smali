.class public final Lcom/google/android/gms/internal/mlkit_vision_text_common/h0;
.super Lcom/google/android/gms/internal/mlkit_vision_text_common/d;
.source "SourceFile"


# instance fields
.field public final c:Lcom/google/android/gms/internal/mlkit_vision_text_common/j0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/j0;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/d;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/h0;->c:Lcom/google/android/gms/internal/mlkit_vision_text_common/j0;

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/h0;->c:Lcom/google/android/gms/internal/mlkit_vision_text_common/j0;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
