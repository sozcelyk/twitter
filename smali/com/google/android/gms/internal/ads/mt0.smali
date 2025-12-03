.class public final Lcom/google/android/gms/internal/ads/mt0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/u62;

.field public final b:Lcom/google/android/gms/ads/internal/util/client/a;

.field public final c:Landroid/content/pm/ApplicationInfo;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Landroid/content/pm/PackageInfo;

.field public final g:Lcom/google/android/gms/internal/ads/g63;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/google/android/gms/internal/ads/rx1;

.field public final j:Lcom/google/android/gms/ads/internal/util/l1;

.field public final k:Lcom/google/android/gms/internal/ads/z32;

.field public final l:Lcom/google/android/gms/internal/ads/qx0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/u62;Lcom/google/android/gms/ads/internal/util/client/a;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Lcom/google/android/gms/internal/ads/g63;Lcom/google/android/gms/ads/internal/util/o1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/rx1;Lcom/google/android/gms/internal/ads/z32;Lcom/google/android/gms/internal/ads/qx0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mt0;->a:Lcom/google/android/gms/internal/ads/u62;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mt0;->b:Lcom/google/android/gms/ads/internal/util/client/a;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/mt0;->c:Landroid/content/pm/ApplicationInfo;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/mt0;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/mt0;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/mt0;->f:Landroid/content/pm/PackageInfo;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/mt0;->g:Lcom/google/android/gms/internal/ads/g63;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/mt0;->h:Ljava/lang/String;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/mt0;->i:Lcom/google/android/gms/internal/ads/rx1;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/mt0;->j:Lcom/google/android/gms/ads/internal/util/l1;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/mt0;->k:Lcom/google/android/gms/internal/ads/z32;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/mt0;->l:Lcom/google/android/gms/internal/ads/qx0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/e62;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mt0;->l:Lcom/google/android/gms/internal/ads/qx0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qx0;->zza()V

    sget-object v0, Lcom/google/android/gms/internal/ads/r62;->zza:Lcom/google/android/gms/internal/ads/r62;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mt0;->i:Lcom/google/android/gms/internal/ads/rx1;

    invoke-virtual {v2, v1, p1}, Lcom/google/android/gms/internal/ads/rx1;->a(Ljava/lang/Object;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/tk2;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mt0;->a:Lcom/google/android/gms/internal/ads/u62;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/j62;->a(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/r62;Lcom/google/android/gms/internal/ads/u62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o62;->a()Lcom/google/android/gms/internal/ads/e62;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lcom/google/android/gms/internal/ads/e62;
    .locals 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->S1:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mt0;->k:Lcom/google/android/gms/internal/ads/z32;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/z32;->s:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/mt0;->a(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/e62;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/r62;->zzb:Lcom/google/android/gms/internal/ads/r62;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/google/common/util/concurrent/f;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/mt0;->g:Lcom/google/android/gms/internal/ads/g63;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/g63;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/common/util/concurrent/f;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/mt0;->a:Lcom/google/android/gms/internal/ads/u62;

    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/ads/p62;->a(Lcom/google/android/gms/internal/ads/r62;[Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/h62;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/lt0;

    invoke-direct {v3, p0, v1, v0}, Lcom/google/android/gms/internal/ads/lt0;-><init>(Lcom/google/android/gms/internal/ads/mt0;Lcom/google/android/gms/internal/ads/e62;Landroid/os/Bundle;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/h62;->a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o62;->a()Lcom/google/android/gms/internal/ads/e62;

    move-result-object v0

    return-object v0
.end method
