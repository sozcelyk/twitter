.class public final synthetic Lcom/google/android/gms/measurement/internal/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/d3;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/d3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/m3;->a:Lcom/google/android/gms/measurement/internal/d3;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/m3;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/m3;->a:Lcom/google/android/gms/measurement/internal/d3;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k0;->l()Lcom/google/android/gms/measurement/internal/r0;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/r0;->p:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/m3;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-object v3, v1, Lcom/google/android/gms/measurement/internal/r0;->p:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k0;->l()Lcom/google/android/gms/measurement/internal/r0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/r0;->w()V

    :cond_1
    return-void
.end method
