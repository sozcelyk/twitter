.class public final Lcom/google/android/gms/internal/fido/g0;
.super Lcom/google/android/gms/internal/fido/c0;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lcom/google/android/gms/internal/fido/h0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/fido/h0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/fido/g0;->d:Lcom/google/android/gms/internal/fido/h0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/fido/c0;-><init>()V

    return-void
.end method


# virtual methods
.method public final g()Lcom/google/android/gms/internal/fido/u0;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/fido/d0;->l()Lcom/google/android/gms/internal/fido/a0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/fido/a0;->m(I)Lcom/google/android/gms/internal/fido/w;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/fido/d0;->l()Lcom/google/android/gms/internal/fido/a0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/fido/a0;->m(I)Lcom/google/android/gms/internal/fido/w;

    move-result-object v0

    return-object v0
.end method

.method public final m()Lcom/google/android/gms/internal/fido/a0;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/fido/f0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/fido/f0;-><init>(Lcom/google/android/gms/internal/fido/g0;)V

    return-object v0
.end method
