.class public final Landroidx/constraintlayout/core/motion/utils/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/en;
.implements Lcom/google/android/gms/internal/ads/y12;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/core/motion/utils/d;->a:Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/motion/utils/d;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/x83;

    check-cast p1, Lcom/google/android/gms/internal/ads/zl0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/x83;->C:Lcom/google/android/gms/internal/ads/zk0;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zl0;->x(Lcom/google/android/gms/internal/ads/zk0;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/lq;)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/gp;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/lq;->n(Lcom/google/android/gms/internal/ads/gp;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Object;)F
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/d;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/d;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    if-nez p1, :cond_2

    return v1

    :cond_2
    array-length p2, p1

    if-lez p2, :cond_3

    const/4 p2, 0x0

    aget p1, p1, p2

    return p1

    :cond_3
    :goto_0
    return v1
.end method
