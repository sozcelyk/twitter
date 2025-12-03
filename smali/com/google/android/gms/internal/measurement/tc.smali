.class public final Lcom/google/android/gms/internal/measurement/tc;
.super Lcom/google/android/gms/internal/measurement/l;
.source "SourceFile"


# instance fields
.field public final c:Z

.field public final d:Z

.field public final synthetic e:Lcom/google/android/gms/internal/measurement/qc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/qc;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/tc;->e:Lcom/google/android/gms/internal/measurement/qc;

    const-string p1, "log"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/l;-><init>(Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/google/android/gms/internal/measurement/tc;->c:Z

    iput-boolean p3, p0, Lcom/google/android/gms/internal/measurement/tc;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/ij0;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/p;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/ij0;",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/measurement/p;",
            ">;)",
            "Lcom/google/android/gms/internal/measurement/p;"
        }
    .end annotation

    const-string v0, "log"

    const/4 v1, 0x1

    invoke-static {v1, v0, p2}, Lcom/google/android/gms/internal/measurement/z4;->j(ILjava/lang/String;Ljava/util/List;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    sget-object v2, Lcom/google/android/gms/internal/measurement/p;->e0:Lcom/google/android/gms/internal/measurement/w;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/tc;->e:Lcom/google/android/gms/internal/measurement/qc;

    if-ne v0, v1, :cond_0

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/qc;->c:Lcom/google/android/gms/internal/ads/mx0;

    sget-object v6, Lcom/google/android/gms/internal/measurement/rc;->zzc:Lcom/google/android/gms/internal/measurement/rc;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/p;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/ij0;->b(Lcom/google/android/gms/internal/measurement/p;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/p;->e()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v8

    iget-boolean v9, p0, Lcom/google/android/gms/internal/measurement/tc;->c:Z

    iget-boolean v10, p0, Lcom/google/android/gms/internal/measurement/tc;->d:Z

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/mx0;->b(Lcom/google/android/gms/internal/measurement/rc;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v2

    :cond_0
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/p;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/ij0;->b(Lcom/google/android/gms/internal/measurement/p;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/p;->b()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/z4;->i(D)I

    move-result v0

    const/4 v3, 0x5

    const/4 v5, 0x2

    if-eq v0, v5, :cond_4

    const/4 v6, 0x3

    if-eq v0, v6, :cond_3

    if-eq v0, v3, :cond_2

    const/4 v6, 0x6

    if-eq v0, v6, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/measurement/rc;->zzc:Lcom/google/android/gms/internal/measurement/rc;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/measurement/rc;->zzb:Lcom/google/android/gms/internal/measurement/rc;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/measurement/rc;->zze:Lcom/google/android/gms/internal/measurement/rc;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/measurement/rc;->zza:Lcom/google/android/gms/internal/measurement/rc;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/measurement/rc;->zzd:Lcom/google/android/gms/internal/measurement/rc;

    :goto_0
    move-object v7, v0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/p;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/ij0;->b(Lcom/google/android/gms/internal/measurement/p;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/p;->e()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_5

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/qc;->c:Lcom/google/android/gms/internal/ads/mx0;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v9

    iget-boolean v10, p0, Lcom/google/android/gms/internal/measurement/tc;->c:Z

    iget-boolean v11, p0, Lcom/google/android/gms/internal/measurement/tc;->d:Z

    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/mx0;->b(Lcom/google/android/gms/internal/measurement/rc;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v2

    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v5, v0, :cond_6

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/p;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/ij0;->b(Lcom/google/android/gms/internal/measurement/p;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/p;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/qc;->c:Lcom/google/android/gms/internal/ads/mx0;

    iget-boolean v10, p0, Lcom/google/android/gms/internal/measurement/tc;->c:Z

    iget-boolean v11, p0, Lcom/google/android/gms/internal/measurement/tc;->d:Z

    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/mx0;->b(Lcom/google/android/gms/internal/measurement/rc;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v2
.end method
