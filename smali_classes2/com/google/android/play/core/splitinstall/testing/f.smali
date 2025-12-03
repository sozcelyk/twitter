.class public final synthetic Lcom/google/android/play/core/splitinstall/testing/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/play/core/splitinstall/testing/l;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/play/core/splitinstall/testing/f;->a:Ljava/lang/Integer;

    iput p1, p0, Lcom/google/android/play/core/splitinstall/testing/f;->b:I

    iput p2, p0, Lcom/google/android/play/core/splitinstall/testing/f;->c:I

    iput-object p4, p0, Lcom/google/android/play/core/splitinstall/testing/f;->d:Ljava/lang/Long;

    iput-object p5, p0, Lcom/google/android/play/core/splitinstall/testing/f;->e:Ljava/lang/Long;

    iput-object p6, p0, Lcom/google/android/play/core/splitinstall/testing/f;->f:Ljava/util/List;

    iput-object p7, p0, Lcom/google/android/play/core/splitinstall/testing/f;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/core/splitinstall/d;)Lcom/google/android/play/core/splitinstall/d;
    .locals 12

    iget v1, p0, Lcom/google/android/play/core/splitinstall/testing/f;->b:I

    iget v2, p0, Lcom/google/android/play/core/splitinstall/testing/f;->c:I

    sget v0, Lcom/google/android/play/core/splitinstall/testing/a;->p:I

    if-nez p1, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v3 .. v11}, Lcom/google/android/play/core/splitinstall/d;->b(IIIJJLjava/util/List;Ljava/util/List;)Lcom/google/android/play/core/splitinstall/f;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/testing/f;->a:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/d;->e()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iget-object v3, p0, Lcom/google/android/play/core/splitinstall/testing/f;->d:Ljava/lang/Long;

    if-nez v3, :cond_2

    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/d;->a()J

    move-result-wide v3

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    iget-object v5, p0, Lcom/google/android/play/core/splitinstall/testing/f;->e:Ljava/lang/Long;

    if-nez v5, :cond_3

    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/d;->g()J

    move-result-wide v5

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_2
    iget-object v7, p0, Lcom/google/android/play/core/splitinstall/testing/f;->f:Ljava/util/List;

    if-nez v7, :cond_5

    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/d;->i()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/d;->i()Ljava/util/List;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_3

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_3
    iget-object v8, p0, Lcom/google/android/play/core/splitinstall/testing/f;->g:Ljava/util/List;

    if-nez v8, :cond_7

    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/d;->h()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_6

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/d;->h()Ljava/util/List;

    move-result-object p1

    invoke-direct {v8, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_4

    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    :goto_4
    invoke-static/range {v0 .. v8}, Lcom/google/android/play/core/splitinstall/d;->b(IIIJJLjava/util/List;Ljava/util/List;)Lcom/google/android/play/core/splitinstall/f;

    move-result-object p1

    return-object p1
.end method
