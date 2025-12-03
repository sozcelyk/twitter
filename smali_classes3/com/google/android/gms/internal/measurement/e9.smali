.class public final Lcom/google/android/gms/internal/measurement/e9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/measurement/c9;)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/c9;->a()I

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/c9;
    .locals 0

    check-cast p0, Lcom/google/android/gms/internal/measurement/f7;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/f7;->zzb:Lcom/google/android/gms/internal/measurement/c9;

    return-object p0
.end method

.method public static c(Ljava/lang/Object;)V
    .locals 1

    check-cast p0, Lcom/google/android/gms/internal/measurement/f7;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/f7;->zzb:Lcom/google/android/gms/internal/measurement/c9;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/c9;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/c9;->e:Z

    :cond_0
    return-void
.end method
