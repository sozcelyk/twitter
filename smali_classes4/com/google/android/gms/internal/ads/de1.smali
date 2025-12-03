.class public final Lcom/google/android/gms/internal/ads/de1;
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
.method public constructor <init>(Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/se1;Lcom/google/android/gms/internal/ads/zg1;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/z52;->a:Lcom/google/android/gms/internal/ads/a62;

    sget-object v1, Landroidx/datastore/preferences/protobuf/x0;->a:Lcom/google/android/gms/internal/ads/b62;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/de1;->a:Lcom/google/android/gms/internal/ads/w63;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/de1;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/de1;->c:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/de1;->d:Lcom/google/android/gms/internal/ads/w63;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/de1;->e:Lcom/google/android/gms/internal/ads/w63;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/ce1;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/de1;->a:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v3, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v3}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/lb0;->b:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v4}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/de1;->d:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/se1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/se1;->a:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/mh0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mh0;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/re1;

    invoke-direct {v5, v0, v3}, Lcom/google/android/gms/internal/ads/re1;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kb0;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/de1;->e:Lcom/google/android/gms/internal/ads/w63;

    invoke-static {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/x;->f(Lcom/google/android/gms/internal/ads/w63;)Lcom/google/android/gms/internal/ads/r63;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j63;->a(Lcom/google/android/gms/internal/ads/q63;)Lcom/google/android/gms/internal/ads/g63;

    move-result-object v6

    new-instance v0, Lcom/google/android/gms/internal/ads/ce1;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/ce1;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/kb0;Lcom/google/android/gms/internal/ads/kb0;Lcom/google/android/gms/internal/ads/re1;Lcom/google/android/gms/internal/ads/g63;)V

    return-object v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/de1;->a()Lcom/google/android/gms/internal/ads/ce1;

    move-result-object v0

    return-object v0
.end method
