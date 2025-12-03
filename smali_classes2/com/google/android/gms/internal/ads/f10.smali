.class public final Lcom/google/android/gms/internal/ads/f10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/bumptech/glide/manager/b;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/w00;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/ff;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ff;-><init>(I)V

    new-instance v0, Lcom/bumptech/glide/manager/b;

    invoke-direct {v0}, Lcom/bumptech/glide/manager/b;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/f10;->b:Lcom/bumptech/glide/manager/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/j72;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/w00;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/w00;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/j72;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f10;->a:Lcom/google/android/gms/internal/ads/w00;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/c10;Lcom/google/android/gms/internal/ads/a10;)Lcom/google/android/gms/internal/ads/j10;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/j10;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f10;->a:Lcom/google/android/gms/internal/ads/w00;

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/google/android/gms/internal/ads/j10;-><init>(Lcom/google/android/gms/internal/ads/w00;Ljava/lang/String;Lcom/google/android/gms/internal/ads/c10;Lcom/google/android/gms/internal/ads/a10;)V

    return-object v0
.end method
