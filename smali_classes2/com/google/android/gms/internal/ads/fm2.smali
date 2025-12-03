.class public final Lcom/google/android/gms/internal/ads/fm2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/internal/ads/fm2;

.field public static final c:Lcom/google/android/gms/internal/ads/fm2;

.field public static final d:Lcom/google/android/gms/internal/ads/fm2;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/fm2;

    const-string v1, "ENABLED"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/fm2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/fm2;->b:Lcom/google/android/gms/internal/ads/fm2;

    new-instance v0, Lcom/google/android/gms/internal/ads/fm2;

    const-string v1, "DISABLED"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/fm2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/fm2;->c:Lcom/google/android/gms/internal/ads/fm2;

    new-instance v0, Lcom/google/android/gms/internal/ads/fm2;

    const-string v1, "DESTROYED"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/fm2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/fm2;->d:Lcom/google/android/gms/internal/ads/fm2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fm2;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fm2;->a:Ljava/lang/String;

    return-object v0
.end method
