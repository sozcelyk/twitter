.class public Lcom/google/android/gms/internal/ads/eo0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/bq0;

.field public final b:Landroid/view/View;

.field public final c:Lcom/google/android/gms/internal/ads/l32;

.field public final d:Lcom/google/android/gms/internal/ads/tf0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/hg0;Lcom/google/android/gms/internal/ads/bq0;Lcom/google/android/gms/internal/ads/l32;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/eo0;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/eo0;->d:Lcom/google/android/gms/internal/ads/tf0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/eo0;->a:Lcom/google/android/gms/internal/ads/bq0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/eo0;->c:Lcom/google/android/gms/internal/ads/l32;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Set;)Lcom/google/android/gms/internal/ads/jv0;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/jv0;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/jv0;-><init>(Ljava/util/Set;)V

    return-object v0
.end method
