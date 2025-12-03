.class public final Lcom/google/android/gms/internal/ads/x7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/facebook/soloader/recovery/b;

.field public static final e:Lcom/facebook/soloader/recovery/b;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/pe2;

    const/16 v1, 0x3a

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/pe2;-><init>(C)V

    invoke-static {v0}, Lcom/facebook/soloader/recovery/b;->d(Lcom/google/android/gms/internal/ads/pe2;)Lcom/facebook/soloader/recovery/b;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/x7;->d:Lcom/facebook/soloader/recovery/b;

    new-instance v0, Lcom/google/android/gms/internal/ads/pe2;

    const/16 v1, 0x2a

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/pe2;-><init>(C)V

    invoke-static {v0}, Lcom/facebook/soloader/recovery/b;->d(Lcom/google/android/gms/internal/ads/pe2;)Lcom/facebook/soloader/recovery/b;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/x7;->e:Lcom/facebook/soloader/recovery/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/x7;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/x7;->b:I

    return-void
.end method
