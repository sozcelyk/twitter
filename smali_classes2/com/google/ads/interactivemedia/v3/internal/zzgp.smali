.class public final Lcom/google/ads/interactivemedia/v3/internal/zzgp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/pm/PackageManager$OnChecksumsReadyListener;


# instance fields
.field public final a:Lcom/google/ads/interactivemedia/v3/internal/zzvd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzvd;->w()Lcom/google/ads/interactivemedia/v3/internal/zzvd;

    move-result-object v0

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzgp;->a:Lcom/google/ads/interactivemedia/v3/internal/zzvd;

    return-void
.end method


# virtual methods
.method public final onChecksumsReady(Ljava/util/List;)V
    .locals 6

    const-string v0, ""

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzgp;->a:Lcom/google/ads/interactivemedia/v3/internal/zzvd;

    invoke-virtual {p1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzvd;->h(Ljava/lang/Object;)Z

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/ads/interactivemedia/v3/internal/b;->a(Ljava/lang/Object;)Landroid/content/pm/ApkChecksum;

    move-result-object v3

    invoke-static {v3}, Landroidx/work/impl/background/systemjob/a;->a(Landroid/content/pm/ApkChecksum;)I

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_1

    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzgp;->a:Lcom/google/ads/interactivemedia/v3/internal/zzvd;

    sget-object v1, Lcom/google/ads/interactivemedia/v3/internal/zzsz;->a:Lcom/google/ads/interactivemedia/v3/internal/zzsz;

    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzsz;->e()Lcom/google/ads/interactivemedia/v3/internal/zzsz;

    move-result-object v1

    invoke-static {v3}, Lcom/google/ads/interactivemedia/v3/internal/c;->a(Landroid/content/pm/ApkChecksum;)[B

    move-result-object v2

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzsz;->g([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzvd;->h(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    :cond_2
    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzgp;->a:Lcom/google/ads/interactivemedia/v3/internal/zzvd;

    invoke-virtual {p1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzvd;->h(Ljava/lang/Object;)Z

    return-void
.end method
