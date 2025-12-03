.class public final Lcom/google/android/gms/internal/ads/ei1;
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
.method public constructor <init>(Lcom/google/android/gms/internal/ads/mh0;Lcom/google/android/gms/internal/ads/nt0;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/uh1;Lcom/google/android/gms/internal/ads/kh0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ei1;->a:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ei1;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ei1;->c:Lcom/google/android/gms/internal/ads/w63;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ei1;->d:Lcom/google/android/gms/internal/ads/w63;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/ei1;->e:Lcom/google/android/gms/internal/ads/w63;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/di1;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ei1;->a:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/mh0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mh0;->a()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ei1;->b:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/nt0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nt0;->a()Lcom/google/android/gms/internal/ads/mt0;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ei1;->c:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/ads/wh1;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ei1;->d:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/uh1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/uh1;->a()Lcom/google/android/gms/internal/ads/th1;

    move-result-object v5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ei1;->e:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/kh0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kh0;->a()Lcom/google/android/gms/ads/internal/util/o1;

    move-result-object v6

    new-instance v0, Lcom/google/android/gms/internal/ads/di1;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/di1;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/mt0;Lcom/google/android/gms/internal/ads/wh1;Lcom/google/android/gms/internal/ads/th1;Lcom/google/android/gms/ads/internal/util/o1;)V

    return-object v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ei1;->a()Lcom/google/android/gms/internal/ads/di1;

    move-result-object v0

    return-object v0
.end method
