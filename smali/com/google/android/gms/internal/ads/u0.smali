.class public final synthetic Lcom/google/android/gms/internal/ads/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/b1;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/b1;Landroid/view/Surface;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u0;->a:Lcom/google/android/gms/internal/ads/b1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/u0;->b:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/u0;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u0;->a:Lcom/google/android/gms/internal/ads/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/google/android/gms/internal/ads/ui2;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/b1;->b:Lcom/google/android/gms/internal/ads/c1;

    check-cast v0, Lcom/google/android/gms/internal/ads/u83;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/u83;->a:Lcom/google/android/gms/internal/ads/x83;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/x83;->p:Lcom/google/android/gms/internal/ads/qa3;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/u0;->c:J

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/u0;->b:Ljava/lang/Object;

    invoke-interface {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/qa3;->M(JLjava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/x83;->E:Ljava/lang/Object;

    if-ne v1, v4, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/wg1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/wg1;-><init>()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/x83;->k:Lcom/google/android/gms/internal/ads/q32;

    const/16 v2, 0x1a

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/q32;->b(ILcom/google/android/gms/internal/ads/y12;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/q32;->a()V

    :cond_0
    return-void
.end method
