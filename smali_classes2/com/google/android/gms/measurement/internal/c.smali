.class public final Lcom/google/android/gms/measurement/internal/c;
.super Lcom/google/android/gms/measurement/internal/j7;
.source "SourceFile"


# instance fields
.field public final e:Lcom/google/android/gms/internal/measurement/f3;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/h7;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/f3;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/measurement/internal/j7;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/c;->e:Lcom/google/android/gms/internal/measurement/f3;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/c;->e:Lcom/google/android/gms/internal/measurement/f3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f3;->y()I

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
