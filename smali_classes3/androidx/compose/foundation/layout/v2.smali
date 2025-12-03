.class public final Landroidx/compose/foundation/layout/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/soloader/recovery/f;
.implements Lcom/google/android/gms/internal/ads/ux0;
.implements Lcom/google/android/gms/internal/ads/oj1;
.implements Lcom/google/android/gms/internal/ads/oz2;
.implements Lcom/google/android/gms/measurement/internal/l0;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/es0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/es0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/es0;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/layout/v2;->a:Lcom/google/android/gms/internal/ads/es0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(F)Landroidx/compose/foundation/layout/f0;
    .locals 4

    const/4 v0, 0x0

    int-to-float v1, v0

    int-to-float v2, v0

    int-to-float v0, v0

    new-instance v3, Landroidx/compose/foundation/layout/f0;

    invoke-direct {v3, p0, v1, v2, v0}, Landroidx/compose/foundation/layout/f0;-><init>(FFFF)V

    return-object v3
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/ads/s$a;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/s$a;->b()V

    return-void
.end method

.method public b(Ljava/lang/UnsatisfiedLinkError;[Lcom/facebook/soloader/w;)Z
    .locals 6

    instance-of v0, p1, Lcom/facebook/soloader/v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/facebook/soloader/v;

    iget-object v0, v0, Lcom/facebook/soloader/v;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Waiting on SoSources due to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_1

    const-string p1, ""

    goto :goto_1

    :cond_1
    const-string p1, ", retrying for specific library "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoLoader"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    array-length p1, p2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p1, :cond_3

    aget-object v2, p2, v1

    instance-of v3, v2, Lcom/facebook/soloader/b;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Lcom/facebook/soloader/b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Waiting on SoSource "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/facebook/soloader/w;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v3}, Lcom/facebook/soloader/b;->a()V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/q9;->b:Lcom/google/android/gms/internal/measurement/q9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/t9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/t9;->zzc()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
