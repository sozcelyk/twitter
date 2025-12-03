.class public final Lcom/google/android/gms/internal/ads/aw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k63;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/w63;

.field public final c:Lcom/google/android/gms/internal/ads/w63;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/aw0;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aw0;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/aw0;->c:Lcom/google/android/gms/internal/ads/w63;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/aw0;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aw0;->c:Lcom/google/android/gms/internal/ads/w63;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aw0;->b:Lcom/google/android/gms/internal/ads/w63;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/google/android/gms/internal/ads/u63;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/u63;->b()Ljava/util/Set;

    move-result-object v0

    check-cast v1, Lcom/google/android/gms/internal/ads/pq0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pq0;->a()Lcom/google/android/gms/internal/ads/k32;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/zv0;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zv0;-><init>(Ljava/util/Set;Lcom/google/android/gms/internal/ads/k32;)V

    return-object v2

    :goto_0
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    check-cast v1, Lcom/google/android/gms/internal/ads/sd1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sd1;->a()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/common/wrappers/c;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/b;

    move-result-object v0

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/common/wrappers/b;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
