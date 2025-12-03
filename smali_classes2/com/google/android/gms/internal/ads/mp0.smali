.class public final Lcom/google/android/gms/internal/ads/mp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k63;


# instance fields
.field public final a:Lcom/google/android/gms/ads/mediation/customevent/e;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/mediation/customevent/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mp0;->a:Lcom/google/android/gms/ads/mediation/customevent/e;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mp0;->a:Lcom/google/android/gms/ads/mediation/customevent/e;

    iget-object v0, v0, Lcom/google/android/gms/ads/mediation/customevent/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method
