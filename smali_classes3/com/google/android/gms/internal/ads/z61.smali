.class public final Lcom/google/android/gms/internal/ads/z61;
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

.field public final f:Lcom/google/android/gms/internal/ads/w63;

.field public final g:Lcom/google/android/gms/internal/ads/w63;

.field public final h:Lcom/google/android/gms/internal/ads/w63;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z61;->a:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/z61;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/z61;->c:Lcom/google/android/gms/internal/ads/w63;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/z61;->d:Lcom/google/android/gms/internal/ads/w63;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/z61;->e:Lcom/google/android/gms/internal/ads/w63;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/z61;->f:Lcom/google/android/gms/internal/ads/w63;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/z61;->g:Lcom/google/android/gms/internal/ads/w63;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/z61;->h:Lcom/google/android/gms/internal/ads/w63;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z61;->a:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/fu0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z61;->b:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/ads/fv0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z61;->c:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/ads/qv0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z61;->d:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/internal/ads/wv0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z61;->e:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/ads/fx0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z61;->f:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/pq0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pq0;->a()Lcom/google/android/gms/internal/ads/k32;

    move-result-object v7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z61;->g:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/rq0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rq0;->a:Lcom/google/ads/interactivemedia/v3/impl/b;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/b;->a()Lcom/google/android/gms/internal/ads/n32;

    move-result-object v8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z61;->h:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/google/android/gms/internal/ads/dm0;

    new-instance v0, Lcom/google/android/gms/internal/ads/v61;

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/v61;-><init>(Lcom/google/android/gms/internal/ads/fu0;Lcom/google/android/gms/internal/ads/fv0;Lcom/google/android/gms/internal/ads/qv0;Lcom/google/android/gms/internal/ads/wv0;Lcom/google/android/gms/internal/ads/fx0;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/n32;Lcom/google/android/gms/internal/ads/dm0;)V

    return-object v0
.end method
