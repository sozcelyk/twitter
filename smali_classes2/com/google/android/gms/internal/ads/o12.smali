.class public final Lcom/google/android/gms/internal/ads/o12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/n52;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/h22;

.field public final b:Lcom/google/android/gms/internal/ads/j22;

.field public final c:Lcom/google/android/gms/ads/internal/client/q3;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcom/google/android/gms/ads/internal/client/b4;

.field public final g:Lcom/google/android/gms/internal/ads/f52;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/h22;Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/ads/internal/client/q3;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/client/b4;Lcom/google/android/gms/internal/ads/f52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o12;->a:Lcom/google/android/gms/internal/ads/h22;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/o12;->b:Lcom/google/android/gms/internal/ads/j22;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/o12;->c:Lcom/google/android/gms/ads/internal/client/q3;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/o12;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/o12;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/o12;->f:Lcom/google/android/gms/ads/internal/client/b4;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/o12;->g:Lcom/google/android/gms/internal/ads/f52;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/f52;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o12;->g:Lcom/google/android/gms/internal/ads/f52;

    return-object v0
.end method

.method public final zzb()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o12;->e:Ljava/util/concurrent/Executor;

    return-object v0
.end method
