.class public final Lcom/google/android/gms/internal/ads/v82;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/util/Timer;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/x82;

.field public final synthetic c:Landroidx/webkit/internal/o;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/x82;Landroidx/webkit/internal/o;Ljava/util/Timer;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/v82;->c:Landroidx/webkit/internal/o;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/v82;->a:Ljava/util/Timer;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/v82;->b:Lcom/google/android/gms/internal/ads/x82;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v82;->b:Lcom/google/android/gms/internal/ads/x82;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x82;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v82;->c:Landroidx/webkit/internal/o;

    iget-object v0, v0, Landroidx/webkit/internal/o;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/hg0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/ads/internal/util/v1;->l:Lcom/google/android/gms/ads/internal/util/k1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/ads/eg0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/eg0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v82;->a:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    return-void
.end method
