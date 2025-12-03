.class public final Lcom/google/android/play/core/splitinstall/testing/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/play/core/splitinstall/r;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/google/android/play/core/splitinstall/testing/a;


# direct methods
.method public constructor <init>(JLcom/google/android/play/core/splitinstall/testing/a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/play/core/splitinstall/testing/k;->f:Lcom/google/android/play/core/splitinstall/testing/a;

    iput-object p4, p0, Lcom/google/android/play/core/splitinstall/testing/k;->a:Ljava/util/List;

    iput-object p5, p0, Lcom/google/android/play/core/splitinstall/testing/k;->b:Ljava/util/List;

    iput-wide p1, p0, Lcom/google/android/play/core/splitinstall/testing/k;->c:J

    iput-boolean p7, p0, Lcom/google/android/play/core/splitinstall/testing/k;->d:Z

    iput-object p6, p0, Lcom/google/android/play/core/splitinstall/testing/k;->e:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final z(I)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/testing/k;->f:Lcom/google/android/play/core/splitinstall/testing/a;

    const/4 v1, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    move v2, p1

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/play/core/splitinstall/testing/a;->j(IILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    return-void
.end method

.method public final zza()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/testing/k;->f:Lcom/google/android/play/core/splitinstall/testing/a;

    iget-object v1, v0, Lcom/google/android/play/core/splitinstall/testing/a;->l:Ljava/util/Set;

    iget-object v2, p0, Lcom/google/android/play/core/splitinstall/testing/k;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Lcom/google/android/play/core/splitinstall/testing/a;->m:Ljava/util/Set;

    iget-object v2, p0, Lcom/google/android/play/core/splitinstall/testing/k;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x5

    const/4 v2, 0x0

    iget-wide v3, p0, Lcom/google/android/play/core/splitinstall/testing/k;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v4, v5

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/play/core/splitinstall/testing/a;->j(IILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    return-void
.end method

.method public final zzc()V
    .locals 11

    iget-boolean v0, p0, Lcom/google/android/play/core/splitinstall/testing/k;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/testing/k;->e:Ljava/util/List;

    iget-object v5, p0, Lcom/google/android/play/core/splitinstall/testing/k;->a:Ljava/util/List;

    iget-object v6, p0, Lcom/google/android/play/core/splitinstall/testing/k;->b:Ljava/util/List;

    iget-wide v2, p0, Lcom/google/android/play/core/splitinstall/testing/k;->c:J

    const/4 v8, 0x1

    iget-object v4, p0, Lcom/google/android/play/core/splitinstall/testing/k;->f:Lcom/google/android/play/core/splitinstall/testing/a;

    iget-object v1, v4, Lcom/google/android/play/core/splitinstall/testing/a;->i:Lcom/google/android/play/core/splitinstall/z;

    invoke-virtual {v1}, Lcom/google/android/play/core/splitinstall/z;->a()Lcom/google/android/play/core/splitinstall/t;

    move-result-object v9

    new-instance v10, Lcom/google/android/play/core/splitinstall/testing/k;

    move-object v1, v10

    move-object v7, v0

    invoke-direct/range {v1 .. v8}, Lcom/google/android/play/core/splitinstall/testing/k;-><init>(JLcom/google/android/play/core/splitinstall/testing/a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v9, v0, v10}, Lcom/google/android/play/core/splitinstall/t;->a(Ljava/util/List;Lcom/google/android/play/core/splitinstall/r;)V

    :cond_0
    return-void
.end method
