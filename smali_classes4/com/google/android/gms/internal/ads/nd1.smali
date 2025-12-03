.class public final Lcom/google/android/gms/internal/ads/nd1;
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
.method public constructor <init>(Lcom/google/android/gms/internal/ads/vd1;Lcom/google/android/gms/internal/ads/zg1;)V
    .locals 2

    sget-object v0, Landroidx/datastore/preferences/protobuf/x0;->a:Lcom/google/android/gms/internal/ads/b62;

    sget-object v1, Lcom/google/android/gms/internal/ads/z52;->a:Lcom/google/android/gms/internal/ads/a62;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/nd1;->a:Lcom/google/android/gms/internal/ads/w63;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/nd1;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nd1;->c:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nd1;->d:Lcom/google/android/gms/internal/ads/w63;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/md1;
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/ads/lb0;->b:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v0}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v1}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/nd1;->c:Lcom/google/android/gms/internal/ads/w63;

    check-cast v2, Lcom/google/android/gms/internal/ads/vd1;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/vd1;->a:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/ne1;

    invoke-direct {v3, v2, v1}, Lcom/google/android/gms/internal/ads/ne1;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kb0;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/nd1;->d:Lcom/google/android/gms/internal/ads/w63;

    invoke-static {v2}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/x;->f(Lcom/google/android/gms/internal/ads/w63;)Lcom/google/android/gms/internal/ads/r63;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/j63;->a(Lcom/google/android/gms/internal/ads/q63;)Lcom/google/android/gms/internal/ads/g63;

    move-result-object v2

    new-instance v4, Lcom/google/android/gms/internal/ads/md1;

    invoke-direct {v4, v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/md1;-><init>(Lcom/google/android/gms/internal/ads/kb0;Lcom/google/android/gms/internal/ads/kb0;Lcom/google/android/gms/internal/ads/ne1;Lcom/google/android/gms/internal/ads/g63;)V

    return-object v4
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nd1;->a()Lcom/google/android/gms/internal/ads/md1;

    move-result-object v0

    return-object v0
.end method
