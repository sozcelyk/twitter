.class public final Lcom/google/android/gms/measurement/internal/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/d7;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/g2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/g2;Lcom/google/android/gms/measurement/internal/d7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/j2;->a:Lcom/google/android/gms/measurement/internal/d7;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/j2;->b:Lcom/google/android/gms/measurement/internal/g2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/j2;->b:Lcom/google/android/gms/measurement/internal/g2;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/g2;->a:Lcom/google/android/gms/measurement/internal/q6;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/q6;->X()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/g2;->a:Lcom/google/android/gms/measurement/internal/q6;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/j2;->a:Lcom/google/android/gms/measurement/internal/d7;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/q6;->K(Lcom/google/android/gms/measurement/internal/d7;)V

    return-void
.end method
