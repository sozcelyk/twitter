.class public final Lcom/google/android/gms/internal/ads/gh1;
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
.method public constructor <init>(Lcom/google/android/gms/internal/ads/mh0;Lcom/google/android/gms/internal/ads/li0;Lcom/google/android/gms/internal/ads/mi0;Lcom/google/android/gms/internal/ads/q63;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gh1;->a:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gh1;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/gh1;->c:Lcom/google/android/gms/internal/ads/w63;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/gh1;->d:Lcom/google/android/gms/internal/ads/w63;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gh1;->a:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/mh0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mh0;->a()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gh1;->b:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gh1;->c:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/gh1;->d:Lcom/google/android/gms/internal/ads/w63;

    check-cast v3, Lcom/google/android/gms/internal/ads/mh1;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/mh1;->a:Lcom/google/android/gms/internal/ads/w63;

    check-cast v3, Lcom/google/android/gms/internal/ads/di0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/di0;->a()Lcom/google/android/gms/internal/ads/h70;

    move-result-object v3

    new-instance v5, Lcom/google/android/gms/dynamic/e;

    invoke-direct {v5, v3}, Lcom/google/android/gms/dynamic/e;-><init>(Ljava/lang/Object;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v6}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    new-instance v7, Lcom/google/android/gms/ads/mediation/i;

    invoke-direct {v7}, Lcom/google/android/gms/ads/mediation/i;-><init>()V

    new-instance v8, Lcom/google/android/gms/internal/ads/fh1;

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/ads/ji0;

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/ii0;

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/fh1;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ji0;Lcom/google/android/gms/internal/ads/ii0;Lcom/google/android/gms/dynamic/e;Lcom/google/android/gms/internal/ads/kb0;Lcom/google/android/gms/ads/mediation/i;)V

    return-object v8
.end method
