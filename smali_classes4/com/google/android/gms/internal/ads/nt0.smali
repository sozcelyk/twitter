.class public final Lcom/google/android/gms/internal/ads/nt0;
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

.field public final j:Lcom/google/android/gms/internal/ads/w63;

.field public final k:Lcom/google/android/gms/internal/ads/w63;

.field public final l:Lcom/google/android/gms/internal/ads/w63;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/yh0;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/kh0;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/sx1;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;)V
    .locals 1

    sget-object v0, Lcom/twitter/users/legacy/c0;->e:Lcom/google/android/gms/internal/ads/td1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nt0;->a:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nt0;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/nt0;->c:Lcom/google/android/gms/internal/ads/w63;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/nt0;->d:Lcom/google/android/gms/internal/ads/w63;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/nt0;->e:Lcom/google/android/gms/internal/ads/w63;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/nt0;->f:Lcom/google/android/gms/internal/ads/w63;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/nt0;->g:Lcom/google/android/gms/internal/ads/w63;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/nt0;->h:Lcom/google/android/gms/internal/ads/w63;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/nt0;->i:Lcom/google/android/gms/internal/ads/w63;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/nt0;->j:Lcom/google/android/gms/internal/ads/w63;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/nt0;->k:Lcom/google/android/gms/internal/ads/w63;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/nt0;->l:Lcom/google/android/gms/internal/ads/w63;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/mt0;
    .locals 14

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nt0;->a:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/u62;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nt0;->b:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/yh0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yh0;->a()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nt0;->c:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/sd1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sd1;->a()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nt0;->d:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/ud1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ud1;->a:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/mh0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mh0;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->a:Lcom/google/android/gms/internal/ads/ar;

    sget-object v0, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/s;->a:Lcom/google/android/gms/internal/ads/dr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dr;->a()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nt0;->f:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/content/pm/PackageInfo;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nt0;->g:Lcom/google/android/gms/internal/ads/w63;

    invoke-static {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/x;->f(Lcom/google/android/gms/internal/ads/w63;)Lcom/google/android/gms/internal/ads/r63;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j63;->a(Lcom/google/android/gms/internal/ads/q63;)Lcom/google/android/gms/internal/ads/g63;

    move-result-object v8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nt0;->h:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/kh0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kh0;->a()Lcom/google/android/gms/ads/internal/util/o1;

    move-result-object v9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nt0;->i:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nt0;->j:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/sx1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sx1;->a()Lcom/google/android/gms/internal/ads/rx1;

    move-result-object v11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nt0;->k:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/zt0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zt0;->a()Lcom/google/android/gms/internal/ads/z32;

    move-result-object v12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nt0;->l:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/google/android/gms/internal/ads/qx0;

    new-instance v0, Lcom/google/android/gms/internal/ads/mt0;

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lcom/google/android/gms/internal/ads/mt0;-><init>(Lcom/google/android/gms/internal/ads/u62;Lcom/google/android/gms/ads/internal/util/client/a;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Lcom/google/android/gms/internal/ads/g63;Lcom/google/android/gms/ads/internal/util/o1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/rx1;Lcom/google/android/gms/internal/ads/z32;Lcom/google/android/gms/internal/ads/qx0;)V

    return-object v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nt0;->a()Lcom/google/android/gms/internal/ads/mt0;

    move-result-object v0

    return-object v0
.end method
