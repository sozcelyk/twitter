.class public final Lcom/google/android/gms/internal/ads/jr2;
.super Lcom/google/android/gms/internal/ads/lr2;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lcom/google/android/gms/internal/ads/kr2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/kr2;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jr2;->c:Lcom/google/android/gms/internal/ads/kr2;

    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/lr2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/sd2;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jr2;->c:Lcom/google/android/gms/internal/ads/kr2;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/kr2;->c(Lcom/google/android/gms/internal/ads/sd2;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
