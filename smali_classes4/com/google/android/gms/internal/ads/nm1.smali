.class public final Lcom/google/android/gms/internal/ads/nm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k63;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/w63;

.field public final b:Lcom/google/android/gms/internal/ads/w63;

.field public final c:Lcom/google/android/gms/internal/ads/w63;

.field public final d:Lcom/google/android/gms/internal/ads/w63;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/a51;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nm1;->a:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nm1;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/nm1;->c:Lcom/google/android/gms/internal/ads/w63;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/nm1;->d:Lcom/google/android/gms/internal/ads/w63;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nm1;->a:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/p11;

    sget-object v3, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v3}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nm1;->b:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/a51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/a51;->b:Lcom/google/android/gms/internal/ads/w63;

    check-cast v1, Lcom/google/android/gms/internal/ads/k51;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k51;->a()Lcom/google/android/gms/internal/ads/j51;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/a51;->c:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/q51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q51;->b:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/k51;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k51;->a()Lcom/google/android/gms/internal/ads/j51;

    move-result-object v0

    new-instance v4, Lcom/google/android/gms/internal/ads/p51;

    invoke-direct {v4, v3, v0}, Lcom/google/android/gms/internal/ads/p51;-><init>(Lcom/google/android/gms/internal/ads/kb0;Lcom/google/android/gms/internal/ads/j51;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/z41;

    invoke-direct {v0, v3, v1, v4}, Lcom/google/android/gms/internal/ads/z41;-><init>(Lcom/google/android/gms/internal/ads/kb0;Lcom/google/android/gms/internal/ads/j51;Lcom/google/android/gms/internal/ads/p51;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nm1;->c:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/ads/p42;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nm1;->d:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/e71;

    new-instance v7, Lcom/google/android/gms/internal/ads/mm1;

    move-object v1, v7

    move-object v4, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/mm1;-><init>(Lcom/google/android/gms/internal/ads/p11;Lcom/google/android/gms/internal/ads/kb0;Lcom/google/android/gms/internal/ads/z41;Lcom/google/android/gms/internal/ads/p42;Lcom/google/android/gms/internal/ads/e71;)V

    return-object v7
.end method
