.class public final Lcom/twitter/revenue/ui/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/revenue/ui/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/revenue/ui/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/revenue/ui/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "android_reduced_display_session_histogram_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Lcom/google/android/gms/internal/ads/yy0;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/yy0;-><init>()V

    new-instance v2, Lcom/twitter/revenue/ui/h;

    invoke-direct {v2, v1, v0}, Lcom/twitter/revenue/ui/h;-><init>(Lcom/google/android/gms/internal/ads/yy0;Z)V

    iput-object v2, p0, Lcom/twitter/revenue/ui/k;->a:Lcom/twitter/revenue/ui/i;

    new-instance v2, Lcom/twitter/revenue/ui/h;

    invoke-direct {v2, v1, v0}, Lcom/twitter/revenue/ui/h;-><init>(Lcom/google/android/gms/internal/ads/yy0;Z)V

    iput-object v2, p0, Lcom/twitter/revenue/ui/k;->b:Lcom/twitter/revenue/ui/i;

    new-instance v2, Lcom/twitter/revenue/ui/j;

    invoke-direct {v2, v1, v0}, Lcom/twitter/revenue/ui/j;-><init>(Lcom/google/android/gms/internal/ads/yy0;Z)V

    iput-object v2, p0, Lcom/twitter/revenue/ui/k;->c:Lcom/twitter/revenue/ui/i;

    return-void
.end method
