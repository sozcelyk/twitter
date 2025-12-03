.class public final Lcom/google/android/gms/internal/ads/fg1;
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

.field public final i:Lcom/google/android/gms/internal/ads/w63;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/iw0;Lcom/google/android/gms/internal/ads/qf1;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/zt0;Lcom/google/android/gms/internal/ads/yh0;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/mh0;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/z52;->a:Lcom/google/android/gms/internal/ads/a62;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fg1;->a:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fg1;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fg1;->c:Lcom/google/android/gms/internal/ads/w63;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/fg1;->d:Lcom/google/android/gms/internal/ads/w63;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/fg1;->e:Lcom/google/android/gms/internal/ads/w63;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/fg1;->f:Lcom/google/android/gms/internal/ads/w63;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/fg1;->g:Lcom/google/android/gms/internal/ads/w63;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/fg1;->h:Lcom/google/android/gms/internal/ads/w63;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fg1;->i:Lcom/google/android/gms/internal/ads/w63;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/eg1;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fg1;->a:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/iw0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/iw0;->a:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/u63;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u63;->b()Ljava/util/Set;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/hw0;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/hw0;-><init>(Ljava/util/Set;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fg1;->b:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/qf1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qf1;->a()Lcom/google/android/gms/internal/ads/of1;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fg1;->c:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/ads/u62;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fg1;->d:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/zt0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zt0;->a()Lcom/google/android/gms/internal/ads/z32;

    move-result-object v5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fg1;->e:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/yh0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yh0;->a()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fg1;->f:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/internal/ads/j72;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fg1;->g:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/internal/ads/h72;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fg1;->h:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/mh0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mh0;->a()Landroid/content/Context;

    move-result-object v9

    sget-object v10, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v10}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/eg1;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/eg1;-><init>(Lcom/google/android/gms/internal/ads/hw0;Lcom/google/android/gms/internal/ads/of1;Lcom/google/android/gms/internal/ads/u62;Lcom/google/android/gms/internal/ads/z32;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/internal/ads/j72;Lcom/google/android/gms/internal/ads/h72;Landroid/content/Context;Lcom/google/android/gms/internal/ads/kb0;)V

    return-object v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fg1;->a()Lcom/google/android/gms/internal/ads/eg1;

    move-result-object v0

    return-object v0
.end method
