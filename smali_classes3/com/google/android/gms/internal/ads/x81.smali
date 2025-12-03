.class public final Lcom/google/android/gms/internal/ads/x81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k63;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/w63;

.field public final b:Lcom/google/android/gms/internal/ads/w63;

.field public final c:Lcom/google/android/gms/internal/ads/w63;

.field public final d:Lcom/google/android/gms/internal/ads/w63;

.field public final e:Lcom/google/android/gms/internal/ads/w63;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/mh0;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/yh0;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x81;->a:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/x81;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/x81;->c:Lcom/google/android/gms/internal/ads/w63;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/x81;->d:Lcom/google/android/gms/internal/ads/w63;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/x81;->e:Lcom/google/android/gms/internal/ads/w63;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x81;->a:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/mh0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mh0;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x81;->b:Lcom/google/android/gms/internal/ads/w63;

    check-cast v1, Lcom/google/android/gms/internal/ads/ud1;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ud1;->a:Lcom/google/android/gms/internal/ads/w63;

    check-cast v1, Lcom/google/android/gms/internal/ads/mh0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/mh0;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/x81;->c:Lcom/google/android/gms/internal/ads/w63;

    check-cast v2, Lcom/google/android/gms/internal/ads/yh0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/yh0;->a()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/x81;->d:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/ln;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/x81;->e:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lcom/google/android/gms/internal/ads/fn;

    new-instance v6, Lcom/google/android/gms/internal/ads/kn;

    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/kn;-><init>(Landroid/content/Context;)V

    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/ads/fn;-><init>(Lcom/google/android/gms/internal/ads/kn;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/mo;->F()Lcom/google/android/gms/internal/ads/lo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v6, Lcom/google/android/gms/internal/ads/mo;

    iget v7, v2, Lcom/google/android/gms/ads/internal/util/client/a;->b:I

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/mo;->H(Lcom/google/android/gms/internal/ads/mo;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v6, Lcom/google/android/gms/internal/ads/mo;

    iget v7, v2, Lcom/google/android/gms/ads/internal/util/client/a;->c:I

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/mo;->I(Lcom/google/android/gms/internal/ads/mo;I)V

    const/4 v6, 0x1

    iget-boolean v2, v2, Lcom/google/android/gms/ads/internal/util/client/a;->d:Z

    if-eq v6, v2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v6, Lcom/google/android/gms/internal/ads/mo;

    invoke-static {v6, v2}, Lcom/google/android/gms/internal/ads/mo;->E(Lcom/google/android/gms/internal/ads/mo;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/mo;

    new-instance v2, Lcom/google/android/gms/internal/ads/w81;

    invoke-direct {v2, v3, v1, v0, v4}, Lcom/google/android/gms/internal/ads/w81;-><init>(Lcom/google/android/gms/internal/ads/ln;Ljava/lang/String;Lcom/google/android/gms/internal/ads/mo;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/fn;->b(Lcom/google/android/gms/internal/ads/en;)V

    return-object v5
.end method
