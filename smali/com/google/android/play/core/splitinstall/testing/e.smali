.class public final synthetic Lcom/google/android/play/core/splitinstall/testing/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/splitinstall/testing/a;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(JLcom/google/android/play/core/splitinstall/testing/a;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/play/core/splitinstall/testing/e;->a:Lcom/google/android/play/core/splitinstall/testing/a;

    iput-object p4, p0, Lcom/google/android/play/core/splitinstall/testing/e;->b:Ljava/util/List;

    iput-object p5, p0, Lcom/google/android/play/core/splitinstall/testing/e;->c:Ljava/util/List;

    iput-object p6, p0, Lcom/google/android/play/core/splitinstall/testing/e;->d:Ljava/util/List;

    iput-wide p1, p0, Lcom/google/android/play/core/splitinstall/testing/e;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/google/android/play/core/splitinstall/testing/e;->b:Ljava/util/List;

    iget-object v5, v0, Lcom/google/android/play/core/splitinstall/testing/e;->c:Ljava/util/List;

    iget-object v6, v0, Lcom/google/android/play/core/splitinstall/testing/e;->d:Ljava/util/List;

    iget-wide v2, v0, Lcom/google/android/play/core/splitinstall/testing/e;->e:J

    iget-object v10, v0, Lcom/google/android/play/core/splitinstall/testing/e;->a:Lcom/google/android/play/core/splitinstall/testing/a;

    iget-object v1, v10, Lcom/google/android/play/core/splitinstall/testing/a;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v11, 0x6

    const/4 v12, -0x6

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v10 .. v17}, Lcom/google/android/play/core/splitinstall/testing/a;->j(IILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v10, Lcom/google/android/play/core/splitinstall/testing/a;->i:Lcom/google/android/play/core/splitinstall/z;

    invoke-virtual {v1}, Lcom/google/android/play/core/splitinstall/z;->a()Lcom/google/android/play/core/splitinstall/t;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v8, 0x0

    invoke-virtual {v1}, Lcom/google/android/play/core/splitinstall/z;->a()Lcom/google/android/play/core/splitinstall/t;

    move-result-object v11

    new-instance v12, Lcom/google/android/play/core/splitinstall/testing/k;

    move-object v1, v12

    move-object v4, v10

    move-object v7, v9

    invoke-direct/range {v1 .. v8}, Lcom/google/android/play/core/splitinstall/testing/k;-><init>(JLcom/google/android/play/core/splitinstall/testing/a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v11, v9, v12}, Lcom/google/android/play/core/splitinstall/t;->a(Ljava/util/List;Lcom/google/android/play/core/splitinstall/r;)V

    goto :goto_0

    :cond_1
    iget-object v1, v10, Lcom/google/android/play/core/splitinstall/testing/a;->l:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v10, Lcom/google/android/play/core/splitinstall/testing/a;->m:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 v11, 0x5

    const/4 v12, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-object v14, v15

    invoke-virtual/range {v10 .. v17}, Lcom/google/android/play/core/splitinstall/testing/a;->j(IILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    :goto_0
    return-void
.end method
