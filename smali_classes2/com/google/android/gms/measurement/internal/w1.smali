.class public final Lcom/google/android/gms/measurement/internal/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/measurement/l1;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/a0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/l1;Lcom/google/android/gms/measurement/internal/a0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/w1;->a:Lcom/google/android/gms/internal/measurement/l1;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/w1;->b:Lcom/google/android/gms/measurement/internal/a0;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/w1;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/w1;->d:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/w1;->d:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e2;->o()Lcom/google/android/gms/measurement/internal/t4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k0;->j()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j0;->r()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->i()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/common/f;->b:Lcom/google/android/gms/common/f;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->zza()Landroid/content/Context;

    move-result-object v1

    const v3, 0xbdfcb8

    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/common/f;->c(Landroid/content/Context;I)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/w1;->a:Lcom/google/android/gms/internal/measurement/l1;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    const-string v3, "Not bundling data. Service unavailable or out of date"

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->i()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [B

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/a7;->I(Lcom/google/android/gms/internal/measurement/l1;[B)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/measurement/internal/f5;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/w1;->b:Lcom/google/android/gms/measurement/internal/a0;

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/w1;->c:Ljava/lang/String;

    invoke-direct {v1, v0, v3, v4, v2}, Lcom/google/android/gms/measurement/internal/f5;-><init>(Lcom/google/android/gms/measurement/internal/t4;Lcom/google/android/gms/measurement/internal/a0;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/l1;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/t4;->w(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
