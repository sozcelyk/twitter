.class public final Lorg/commonmark/internal/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/commonmark/internal/m$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/BitSet;

.field public final b:Ljava/util/HashMap;

.field public final c:Lcom/google/android/gms/internal/ads/v1;

.field public final d:Ljava/util/HashMap;

.field public e:Lorg/commonmark/internal/inline/k;

.field public f:Z

.field public g:I

.field public h:Lorg/commonmark/internal/f;

.field public i:Lorg/commonmark/internal/e;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/v1;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/v1;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x2

    new-array v3, v2, [Lorg/commonmark/parser/delimiter/a;

    new-instance v4, Lorg/commonmark/internal/inline/a;

    invoke-direct {v4}, Lorg/commonmark/internal/inline/a;-><init>()V

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-instance v4, Lorg/commonmark/internal/inline/l;

    invoke-direct {v4}, Lorg/commonmark/internal/inline/l;-><init>()V

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v1}, Lorg/commonmark/internal/m;->b(Ljava/util/List;Ljava/util/HashMap;)V

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, Lorg/commonmark/internal/m;->b(Ljava/util/List;Ljava/util/HashMap;)V

    iput-object v1, p0, Lorg/commonmark/internal/m;->b:Ljava/util/HashMap;

    iput-object p1, p0, Lorg/commonmark/internal/m;->c:Lcom/google/android/gms/internal/ads/v1;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lorg/commonmark/internal/m;->d:Ljava/util/HashMap;

    const/16 v0, 0x5c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v3, Lorg/commonmark/internal/inline/c;

    invoke-direct {v3}, Lorg/commonmark/internal/inline/c;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v3, Lorg/commonmark/internal/inline/d;

    invoke-direct {v3}, Lorg/commonmark/internal/inline/d;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x26

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v3, Lorg/commonmark/internal/inline/f;

    invoke-direct {v3}, Lorg/commonmark/internal/inline/f;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-array v2, v2, [Lorg/commonmark/internal/inline/h;

    new-instance v3, Lorg/commonmark/internal/inline/b;

    invoke-direct {v3}, Lorg/commonmark/internal/inline/b;-><init>()V

    aput-object v3, v2, v5

    new-instance v3, Lorg/commonmark/internal/inline/g;

    invoke-direct {v3}, Lorg/commonmark/internal/inline/g;-><init>()V

    aput-object v3, v2, v6

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    goto :goto_1

    :cond_1
    const/16 p1, 0x5b

    invoke-virtual {v1, p1}, Ljava/util/BitSet;->set(I)V

    const/16 p1, 0x5d

    invoke-virtual {v1, p1}, Ljava/util/BitSet;->set(I)V

    const/16 p1, 0x21

    invoke-virtual {v1, p1}, Ljava/util/BitSet;->set(I)V

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, Ljava/util/BitSet;->set(I)V

    iput-object v1, p0, Lorg/commonmark/internal/m;->a:Ljava/util/BitSet;

    return-void
.end method

.method public static a(CLorg/commonmark/parser/delimiter/a;Ljava/util/HashMap;)V
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/commonmark/parser/delimiter/a;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Delimiter processor conflict with delimiter char \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static b(Ljava/util/List;Ljava/util/HashMap;)V
    .locals 5

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/commonmark/parser/delimiter/a;

    invoke-interface {v0}, Lorg/commonmark/parser/delimiter/a;->c()C

    move-result v1

    invoke-interface {v0}, Lorg/commonmark/parser/delimiter/a;->a()C

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/commonmark/parser/delimiter/a;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lorg/commonmark/parser/delimiter/a;->c()C

    move-result v3

    invoke-interface {v2}, Lorg/commonmark/parser/delimiter/a;->a()C

    move-result v4

    if-ne v3, v4, :cond_1

    instance-of v3, v2, Lorg/commonmark/internal/s;

    if-eqz v3, :cond_0

    check-cast v2, Lorg/commonmark/internal/s;

    goto :goto_1

    :cond_0
    new-instance v3, Lorg/commonmark/internal/s;

    invoke-direct {v3, v1}, Lorg/commonmark/internal/s;-><init>(C)V

    invoke-virtual {v3, v2}, Lorg/commonmark/internal/s;->e(Lorg/commonmark/parser/delimiter/a;)V

    move-object v2, v3

    :goto_1
    invoke-virtual {v2, v0}, Lorg/commonmark/internal/s;->e(Lorg/commonmark/parser/delimiter/a;)V

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v1, v0, p1}, Lorg/commonmark/internal/m;->a(CLorg/commonmark/parser/delimiter/a;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_2
    invoke-static {v1, v0, p1}, Lorg/commonmark/internal/m;->a(CLorg/commonmark/parser/delimiter/a;Ljava/util/HashMap;)V

    invoke-static {v2, v0, p1}, Lorg/commonmark/internal/m;->a(CLorg/commonmark/parser/delimiter/a;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static i(Landroidx/camera/camera2/internal/compat/workaround/d;)Lorg/commonmark/node/y;
    .locals 2

    new-instance v0, Lorg/commonmark/node/y;

    invoke-virtual {p0}, Landroidx/camera/camera2/internal/compat/workaround/d;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/commonmark/node/y;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/camera/camera2/internal/compat/workaround/d;->d()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/commonmark/node/r;->f(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final c(Lorg/commonmark/node/r;)V
    .locals 7

    iget-object v0, p1, Lorg/commonmark/node/r;->b:Lorg/commonmark/node/r;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lorg/commonmark/node/r;->c:Lorg/commonmark/node/r;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v3

    move v5, v2

    :goto_0
    if-eqz v0, :cond_4

    instance-of v6, v0, Lorg/commonmark/node/y;

    if-eqz v6, :cond_2

    move-object v4, v0

    check-cast v4, Lorg/commonmark/node/y;

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    iget-object v6, v4, Lorg/commonmark/node/y;->g:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v5

    move v5, v6

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3, v4, v5}, Lorg/commonmark/internal/m;->d(Lorg/commonmark/node/y;Lorg/commonmark/node/y;I)V

    invoke-virtual {p0, v0}, Lorg/commonmark/internal/m;->c(Lorg/commonmark/node/r;)V

    move-object v3, v1

    move-object v4, v3

    move v5, v2

    :goto_1
    if-ne v0, p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v0, Lorg/commonmark/node/r;->e:Lorg/commonmark/node/r;

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p0, v3, v4, v5}, Lorg/commonmark/internal/m;->d(Lorg/commonmark/node/y;Lorg/commonmark/node/y;I)V

    return-void
.end method

.method public final d(Lorg/commonmark/node/y;Lorg/commonmark/node/y;I)V
    .locals 3

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    if-eq p1, p2, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object p3, p1, Lorg/commonmark/node/y;->g:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p0, Lorg/commonmark/internal/m;->f:Z

    if-eqz p3, :cond_0

    new-instance p3, Lorg/commonmark/node/w;

    invoke-direct {p3}, Lorg/commonmark/node/w;-><init>()V

    invoke-virtual {p1}, Lorg/commonmark/node/r;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p3, v1}, Lorg/commonmark/node/w;->a(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iget-object v1, p1, Lorg/commonmark/node/r;->e:Lorg/commonmark/node/r;

    iget-object p2, p2, Lorg/commonmark/node/r;->e:Lorg/commonmark/node/r;

    :goto_1
    if-eq v1, p2, :cond_2

    move-object v2, v1

    check-cast v2, Lorg/commonmark/node/y;

    iget-object v2, v2, Lorg/commonmark/node/y;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    invoke-virtual {v1}, Lorg/commonmark/node/r;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p3, v2}, Lorg/commonmark/node/w;->a(Ljava/util/List;)V

    :cond_1
    iget-object v2, v1, Lorg/commonmark/node/r;->e:Lorg/commonmark/node/r;

    invoke-virtual {v1}, Lorg/commonmark/node/r;->h()V

    move-object v1, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lorg/commonmark/node/y;->g:Ljava/lang/String;

    if-eqz p3, :cond_4

    iget-object p2, p3, Lorg/commonmark/node/w;->a:Ljava/util/ArrayList;

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p2

    :goto_2
    invoke-virtual {p1, p2}, Lorg/commonmark/node/r;->f(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public final e(Landroidx/camera/camera2/internal/compat/workaround/d;Lorg/commonmark/node/a;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Lorg/commonmark/internal/inline/k;

    move-object/from16 v3, p1

    iget-object v4, v3, Landroidx/camera/camera2/internal/compat/workaround/d;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-direct {v2, v4}, Lorg/commonmark/internal/inline/k;-><init>(Ljava/util/List;)V

    iput-object v2, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual/range {p1 .. p1}, Landroidx/camera/camera2/internal/compat/workaround/d;->d()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    iput-boolean v2, v0, Lorg/commonmark/internal/m;->f:Z

    const/4 v2, 0x0

    iput v2, v0, Lorg/commonmark/internal/m;->g:I

    const/4 v4, 0x0

    iput-object v4, v0, Lorg/commonmark/internal/m;->h:Lorg/commonmark/internal/f;

    iput-object v4, v0, Lorg/commonmark/internal/m;->i:Lorg/commonmark/internal/e;

    :goto_0
    iget-object v5, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v5}, Lorg/commonmark/internal/inline/k;->j()C

    move-result v8

    if-eqz v8, :cond_46

    const/16 v5, 0xa

    if-eq v8, v5, :cond_44

    const/16 v6, 0x21

    const/16 v7, 0x5b

    if-eq v8, v6, :cond_41

    if-eq v8, v7, :cond_3f

    const/16 v6, 0x5d

    if-eq v8, v6, :cond_22

    iget-object v6, v0, Lorg/commonmark/internal/m;->a:Ljava/util/BitSet;

    invoke-virtual {v6, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual/range {p0 .. p0}, Lorg/commonmark/internal/m;->f()Lorg/commonmark/node/y;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_23

    :cond_0
    iget-object v6, v0, Lorg/commonmark/internal/m;->d:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_3

    iget-object v7, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v7}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/commonmark/internal/inline/h;

    invoke-interface {v9, v0}, Lorg/commonmark/internal/inline/h;->a(Lorg/commonmark/internal/m;)Lorg/commonmark/internal/inline/i;

    move-result-object v9

    instance-of v10, v9, Lorg/commonmark/internal/inline/i;

    if-eqz v10, :cond_2

    iget-object v5, v9, Lorg/commonmark/internal/inline/i;->a:Lorg/commonmark/node/r;

    iget-object v6, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    iget-object v8, v9, Lorg/commonmark/internal/inline/i;->b:Lorg/commonmark/internal/inline/j;

    invoke-virtual {v6, v8}, Lorg/commonmark/internal/inline/k;->l(Lorg/commonmark/internal/inline/j;)V

    iget-boolean v6, v0, Lorg/commonmark/internal/m;->f:Z

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lorg/commonmark/node/r;->d()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v6}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/commonmark/internal/inline/k;->c(Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/inline/j;)Landroidx/camera/camera2/internal/compat/workaround/d;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/camera/camera2/internal/compat/workaround/d;->d()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/commonmark/node/r;->f(Ljava/util/List;)V

    :cond_1
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_23

    :cond_2
    iget-object v9, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v9, v7}, Lorg/commonmark/internal/inline/k;->l(Lorg/commonmark/internal/inline/j;)V

    goto :goto_1

    :cond_3
    iget-object v6, v0, Lorg/commonmark/internal/m;->b:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/commonmark/parser/delimiter/a;

    if-eqz v6, :cond_21

    iget-object v7, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    iget v9, v7, Lorg/commonmark/internal/inline/k;->c:I

    if-lez v9, :cond_4

    add-int/lit8 v9, v9, -0x1

    iget-object v10, v7, Lorg/commonmark/internal/inline/k;->d:Lorg/commonmark/parser/f;

    iget-object v10, v10, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    invoke-interface {v10, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v11

    if-eqz v11, :cond_6

    if-lez v9, :cond_6

    iget-object v7, v7, Lorg/commonmark/internal/inline/k;->d:Lorg/commonmark/parser/f;

    iget-object v7, v7, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    add-int/lit8 v9, v9, -0x1

    invoke-interface {v7, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-static {v7, v10}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v10

    goto :goto_2

    :cond_4
    iget v7, v7, Lorg/commonmark/internal/inline/k;->b:I

    if-lez v7, :cond_5

    move v10, v5

    goto :goto_2

    :cond_5
    move v10, v2

    :cond_6
    :goto_2
    iget-object v7, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v7}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v7

    iget-object v9, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v9, v8}, Lorg/commonmark/internal/inline/k;->f(C)I

    move-result v9

    invoke-interface {v6}, Lorg/commonmark/parser/delimiter/a;->b()I

    move-result v11

    if-ge v9, v11, :cond_7

    iget-object v5, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v5, v7}, Lorg/commonmark/internal/inline/k;->l(Lorg/commonmark/internal/inline/j;)V

    move-object v7, v4

    goto/16 :goto_13

    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v11, v7}, Lorg/commonmark/internal/inline/k;->l(Lorg/commonmark/internal/inline/j;)V

    :goto_3
    iget-object v11, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v11, v8}, Lorg/commonmark/internal/inline/k;->h(C)Z

    move-result v11

    if-eqz v11, :cond_8

    iget-object v11, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v11}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v12

    invoke-virtual {v11, v7, v12}, Lorg/commonmark/internal/inline/k;->c(Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/inline/j;)Landroidx/camera/camera2/internal/compat/workaround/d;

    move-result-object v7

    invoke-static {v7}, Lorg/commonmark/internal/m;->i(Landroidx/camera/camera2/internal/compat/workaround/d;)Lorg/commonmark/node/y;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v7}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v7

    goto :goto_3

    :cond_8
    iget-object v7, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    iget v11, v7, Lorg/commonmark/internal/inline/k;->c:I

    iget v12, v7, Lorg/commonmark/internal/inline/k;->e:I

    if-ge v11, v12, :cond_9

    iget-object v5, v7, Lorg/commonmark/internal/inline/k;->d:Lorg/commonmark/parser/f;

    iget-object v5, v5, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    invoke-interface {v5, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v11

    if-eqz v11, :cond_b

    iget v11, v7, Lorg/commonmark/internal/inline/k;->c:I

    add-int/2addr v11, v3

    iget v12, v7, Lorg/commonmark/internal/inline/k;->e:I

    if-ge v11, v12, :cond_b

    iget-object v7, v7, Lorg/commonmark/internal/inline/k;->d:Lorg/commonmark/parser/f;

    iget-object v7, v7, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    invoke-interface {v7, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-static {v5, v7}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v5

    goto :goto_4

    :cond_9
    iget v11, v7, Lorg/commonmark/internal/inline/k;->b:I

    iget-object v7, v7, Lorg/commonmark/internal/inline/k;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ge v11, v7, :cond_a

    goto :goto_4

    :cond_a
    move v5, v2

    :cond_b
    :goto_4
    if-eqz v10, :cond_d

    invoke-static {v10}, Lcom/arkivanov/decompose/j;->e(I)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_5

    :cond_c
    move v7, v2

    goto :goto_6

    :cond_d
    :goto_5
    move v7, v3

    :goto_6
    if-eqz v10, :cond_f

    invoke-static {v10}, Lcom/arkivanov/decompose/j;->f(I)Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_7

    :cond_e
    move v10, v2

    goto :goto_8

    :cond_f
    :goto_7
    move v10, v3

    :goto_8
    if-eqz v5, :cond_11

    invoke-static {v5}, Lcom/arkivanov/decompose/j;->e(I)Z

    move-result v11

    if-eqz v11, :cond_10

    goto :goto_9

    :cond_10
    move v11, v2

    goto :goto_a

    :cond_11
    :goto_9
    move v11, v3

    :goto_a
    if-eqz v5, :cond_13

    invoke-static {v5}, Lcom/arkivanov/decompose/j;->f(I)Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_b

    :cond_12
    move v5, v2

    goto :goto_c

    :cond_13
    :goto_b
    move v5, v3

    :goto_c
    if-nez v5, :cond_15

    if-eqz v11, :cond_14

    if-nez v10, :cond_14

    if-eqz v7, :cond_15

    :cond_14
    move v12, v3

    goto :goto_d

    :cond_15
    move v12, v2

    :goto_d
    if-nez v10, :cond_17

    if-eqz v7, :cond_16

    if-nez v5, :cond_16

    if-eqz v11, :cond_17

    :cond_16
    move v5, v3

    goto :goto_e

    :cond_17
    move v5, v2

    :goto_e
    const/16 v10, 0x5f

    if-ne v8, v10, :cond_1c

    if-eqz v12, :cond_19

    if-eqz v5, :cond_18

    if-eqz v7, :cond_19

    :cond_18
    move v6, v3

    goto :goto_f

    :cond_19
    move v6, v2

    :goto_f
    if-eqz v5, :cond_1b

    if-eqz v12, :cond_1a

    if-eqz v11, :cond_1b

    :cond_1a
    move v5, v3

    goto :goto_12

    :cond_1b
    move v5, v2

    goto :goto_12

    :cond_1c
    if-eqz v12, :cond_1d

    invoke-interface {v6}, Lorg/commonmark/parser/delimiter/a;->c()C

    move-result v7

    if-ne v8, v7, :cond_1d

    move v7, v3

    goto :goto_10

    :cond_1d
    move v7, v2

    :goto_10
    if-eqz v5, :cond_1e

    invoke-interface {v6}, Lorg/commonmark/parser/delimiter/a;->a()C

    move-result v5

    if-ne v8, v5, :cond_1e

    move v5, v3

    goto :goto_11

    :cond_1e
    move v5, v2

    :goto_11
    move v6, v7

    :goto_12
    new-instance v7, Lorg/commonmark/internal/m$a;

    invoke-direct {v7, v9, v6, v5}, Lorg/commonmark/internal/m$a;-><init>(Ljava/util/ArrayList;ZZ)V

    :goto_13
    if-nez v7, :cond_1f

    move-object v5, v4

    goto :goto_14

    :cond_1f
    iget-object v5, v7, Lorg/commonmark/internal/m$a;->a:Ljava/util/List;

    new-instance v12, Lorg/commonmark/internal/f;

    iget-boolean v9, v7, Lorg/commonmark/internal/m$a;->c:Z

    iget-boolean v10, v7, Lorg/commonmark/internal/m$a;->b:Z

    iget-object v11, v0, Lorg/commonmark/internal/m;->h:Lorg/commonmark/internal/f;

    move-object v6, v12

    move-object v7, v5

    invoke-direct/range {v6 .. v11}, Lorg/commonmark/internal/f;-><init>(Ljava/util/List;CZZLorg/commonmark/internal/f;)V

    iput-object v12, v0, Lorg/commonmark/internal/m;->h:Lorg/commonmark/internal/f;

    iget-object v6, v12, Lorg/commonmark/internal/f;->f:Lorg/commonmark/internal/f;

    if-eqz v6, :cond_20

    iput-object v12, v6, Lorg/commonmark/internal/f;->g:Lorg/commonmark/internal/f;

    :cond_20
    :goto_14
    if-eqz v5, :cond_21

    goto/16 :goto_23

    :cond_21
    invoke-virtual/range {p0 .. p0}, Lorg/commonmark/internal/m;->f()Lorg/commonmark/node/y;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_23

    :cond_22
    iget-object v5, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v5}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v5

    iget-object v8, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v8}, Lorg/commonmark/internal/inline/k;->g()V

    iget-object v8, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v8}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v8

    iget-object v9, v0, Lorg/commonmark/internal/m;->i:Lorg/commonmark/internal/e;

    if-nez v9, :cond_23

    iget-object v6, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v6, v5, v8}, Lorg/commonmark/internal/inline/k;->c(Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/inline/j;)Landroidx/camera/camera2/internal/compat/workaround/d;

    move-result-object v5

    invoke-static {v5}, Lorg/commonmark/internal/m;->i(Landroidx/camera/camera2/internal/compat/workaround/d;)Lorg/commonmark/node/y;

    move-result-object v5

    goto/16 :goto_20

    :cond_23
    iget-boolean v10, v9, Lorg/commonmark/internal/e;->g:Z

    if-nez v10, :cond_24

    iget-object v6, v9, Lorg/commonmark/internal/e;->e:Lorg/commonmark/internal/e;

    iput-object v6, v0, Lorg/commonmark/internal/m;->i:Lorg/commonmark/internal/e;

    iget-object v6, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v6, v5, v8}, Lorg/commonmark/internal/inline/k;->c(Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/inline/j;)Landroidx/camera/camera2/internal/compat/workaround/d;

    move-result-object v5

    invoke-static {v5}, Lorg/commonmark/internal/m;->i(Landroidx/camera/camera2/internal/compat/workaround/d;)Lorg/commonmark/node/y;

    move-result-object v5

    goto/16 :goto_20

    :cond_24
    iget-object v10, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    const/16 v11, 0x28

    invoke-virtual {v10, v11}, Lorg/commonmark/internal/inline/k;->h(C)Z

    move-result v10

    if-eqz v10, :cond_2f

    iget-object v10, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v10}, Lorg/commonmark/internal/inline/k;->m()I

    iget-object v10, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v10}, Lorg/commonmark/internal/inline/k;->j()C

    move-result v12

    invoke-virtual {v10}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v13

    invoke-static {v10}, Landroidx/camera/camera2/internal/compat/quirk/l;->c(Lorg/commonmark/internal/inline/k;)Z

    move-result v14

    if-nez v14, :cond_25

    move-object v10, v4

    goto :goto_16

    :cond_25
    const/16 v14, 0x3c

    if-ne v12, v14, :cond_26

    invoke-virtual {v10}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v12

    invoke-virtual {v10, v13, v12}, Lorg/commonmark/internal/inline/k;->c(Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/inline/j;)Landroidx/camera/camera2/internal/compat/workaround/d;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/camera/camera2/internal/compat/workaround/d;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v12, v3

    invoke-virtual {v10, v3, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    goto :goto_15

    :cond_26
    invoke-virtual {v10}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v12

    invoke-virtual {v10, v13, v12}, Lorg/commonmark/internal/inline/k;->c(Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/inline/j;)Landroidx/camera/camera2/internal/compat/workaround/d;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/camera/camera2/internal/compat/workaround/d;->c()Ljava/lang/String;

    move-result-object v10

    :goto_15
    invoke-static {v10}, Lorg/commonmark/internal/util/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_16
    if-nez v10, :cond_27

    iget-object v11, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v11, v8}, Lorg/commonmark/internal/inline/k;->l(Lorg/commonmark/internal/inline/j;)V

    goto/16 :goto_1b

    :cond_27
    iget-object v12, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v12}, Lorg/commonmark/internal/inline/k;->m()I

    move-result v12

    const/16 v13, 0x29

    if-lt v12, v3, :cond_2e

    iget-object v12, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v12}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v14

    invoke-virtual {v12}, Lorg/commonmark/internal/inline/k;->d()Z

    move-result v15

    if-nez v15, :cond_28

    goto :goto_17

    :cond_28
    invoke-virtual {v12}, Lorg/commonmark/internal/inline/k;->j()C

    move-result v15

    const/16 v4, 0x22

    if-eq v15, v4, :cond_2a

    const/16 v4, 0x27

    if-eq v15, v4, :cond_2a

    if-eq v15, v11, :cond_29

    goto :goto_17

    :cond_29
    move v4, v13

    :cond_2a
    invoke-virtual {v12}, Lorg/commonmark/internal/inline/k;->g()V

    invoke-static {v12, v4}, Landroidx/camera/camera2/internal/compat/quirk/l;->f(Lorg/commonmark/internal/inline/k;C)Z

    move-result v4

    if-nez v4, :cond_2b

    goto :goto_17

    :cond_2b
    invoke-virtual {v12}, Lorg/commonmark/internal/inline/k;->d()Z

    move-result v4

    if-nez v4, :cond_2c

    :goto_17
    move v4, v2

    goto :goto_18

    :cond_2c
    invoke-virtual {v12}, Lorg/commonmark/internal/inline/k;->g()V

    move v4, v3

    :goto_18
    if-nez v4, :cond_2d

    const/4 v4, 0x0

    goto :goto_19

    :cond_2d
    invoke-virtual {v12}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v4

    invoke-virtual {v12, v14, v4}, Lorg/commonmark/internal/inline/k;->c(Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/inline/j;)Landroidx/camera/camera2/internal/compat/workaround/d;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/camera/camera2/internal/compat/workaround/d;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v11, v3

    invoke-virtual {v4, v3, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lorg/commonmark/internal/util/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_19
    iget-object v11, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v11}, Lorg/commonmark/internal/inline/k;->m()I

    goto :goto_1a

    :cond_2e
    const/4 v4, 0x0

    :goto_1a
    iget-object v11, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v11, v13}, Lorg/commonmark/internal/inline/k;->h(C)Z

    move-result v11

    if-nez v11, :cond_30

    iget-object v4, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v4, v8}, Lorg/commonmark/internal/inline/k;->l(Lorg/commonmark/internal/inline/j;)V

    :cond_2f
    const/4 v4, 0x0

    const/4 v10, 0x0

    :cond_30
    :goto_1b
    if-nez v10, :cond_38

    iget-object v11, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v11, v7}, Lorg/commonmark/internal/inline/k;->h(C)Z

    move-result v7

    if-nez v7, :cond_31

    goto :goto_1c

    :cond_31
    invoke-virtual {v11}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v7

    invoke-static {v11}, Landroidx/camera/camera2/internal/compat/quirk/l;->e(Lorg/commonmark/internal/inline/k;)Z

    move-result v12

    if-nez v12, :cond_32

    goto :goto_1c

    :cond_32
    invoke-virtual {v11}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v12

    invoke-virtual {v11, v6}, Lorg/commonmark/internal/inline/k;->h(C)Z

    move-result v6

    if-nez v6, :cond_33

    goto :goto_1c

    :cond_33
    invoke-virtual {v11, v7, v12}, Lorg/commonmark/internal/inline/k;->c(Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/inline/j;)Landroidx/camera/camera2/internal/compat/workaround/d;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/camera/camera2/internal/compat/workaround/d;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v11, 0x3e7

    if-le v7, v11, :cond_34

    :goto_1c
    const/4 v6, 0x0

    :cond_34
    if-nez v6, :cond_35

    iget-object v7, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v7, v8}, Lorg/commonmark/internal/inline/k;->l(Lorg/commonmark/internal/inline/j;)V

    :cond_35
    if-eqz v6, :cond_36

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_37

    :cond_36
    iget-boolean v7, v9, Lorg/commonmark/internal/e;->h:Z

    if-nez v7, :cond_37

    iget-object v6, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    iget-object v7, v9, Lorg/commonmark/internal/e;->c:Lorg/commonmark/internal/inline/j;

    invoke-virtual {v6, v7, v5}, Lorg/commonmark/internal/inline/k;->c(Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/inline/j;)Landroidx/camera/camera2/internal/compat/workaround/d;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/camera/camera2/internal/compat/workaround/d;->c()Ljava/lang/String;

    move-result-object v6

    :cond_37
    if-eqz v6, :cond_38

    iget-object v7, v0, Lorg/commonmark/internal/m;->c:Lcom/google/android/gms/internal/ads/v1;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/v1;->b:Ljava/lang/Object;

    check-cast v7, Lorg/commonmark/internal/o;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lorg/commonmark/internal/util/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v7, Lorg/commonmark/internal/o;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/commonmark/node/o;

    if-eqz v6, :cond_38

    iget-object v10, v6, Lorg/commonmark/node/o;->h:Ljava/lang/String;

    iget-object v4, v6, Lorg/commonmark/node/o;->i:Ljava/lang/String;

    :cond_38
    if-eqz v10, :cond_3e

    iget-boolean v5, v9, Lorg/commonmark/internal/e;->d:Z

    if-eqz v5, :cond_39

    new-instance v6, Lorg/commonmark/node/l;

    invoke-direct {v6, v10, v4}, Lorg/commonmark/node/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_39
    new-instance v6, Lorg/commonmark/node/n;

    invoke-direct {v6, v10, v4}, Lorg/commonmark/node/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1d
    iget-object v4, v9, Lorg/commonmark/internal/e;->a:Lorg/commonmark/node/y;

    iget-object v7, v4, Lorg/commonmark/node/r;->e:Lorg/commonmark/node/r;

    :goto_1e
    if-eqz v7, :cond_3a

    iget-object v8, v7, Lorg/commonmark/node/r;->e:Lorg/commonmark/node/r;

    invoke-virtual {v6, v7}, Lorg/commonmark/node/r;->b(Lorg/commonmark/node/r;)V

    move-object v7, v8

    goto :goto_1e

    :cond_3a
    iget-boolean v7, v0, Lorg/commonmark/internal/m;->f:Z

    if-eqz v7, :cond_3b

    iget-object v7, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v7}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v8

    iget-object v10, v9, Lorg/commonmark/internal/e;->b:Lorg/commonmark/internal/inline/j;

    invoke-virtual {v7, v10, v8}, Lorg/commonmark/internal/inline/k;->c(Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/inline/j;)Landroidx/camera/camera2/internal/compat/workaround/d;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/camera/camera2/internal/compat/workaround/d;->d()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6, v7}, Lorg/commonmark/node/r;->f(Ljava/util/List;)V

    :cond_3b
    iget-object v7, v9, Lorg/commonmark/internal/e;->f:Lorg/commonmark/internal/f;

    invoke-virtual {v0, v7}, Lorg/commonmark/internal/m;->g(Lorg/commonmark/internal/f;)V

    invoke-virtual {v0, v6}, Lorg/commonmark/internal/m;->c(Lorg/commonmark/node/r;)V

    invoke-virtual {v4}, Lorg/commonmark/node/r;->h()V

    iget-object v4, v0, Lorg/commonmark/internal/m;->i:Lorg/commonmark/internal/e;

    iget-object v4, v4, Lorg/commonmark/internal/e;->e:Lorg/commonmark/internal/e;

    iput-object v4, v0, Lorg/commonmark/internal/m;->i:Lorg/commonmark/internal/e;

    if-nez v5, :cond_3d

    :goto_1f
    if-eqz v4, :cond_3d

    iget-boolean v5, v4, Lorg/commonmark/internal/e;->d:Z

    if-nez v5, :cond_3c

    iput-boolean v2, v4, Lorg/commonmark/internal/e;->g:Z

    :cond_3c
    iget-object v4, v4, Lorg/commonmark/internal/e;->e:Lorg/commonmark/internal/e;

    goto :goto_1f

    :cond_3d
    move-object v5, v6

    goto :goto_20

    :cond_3e
    iget-object v4, v0, Lorg/commonmark/internal/m;->i:Lorg/commonmark/internal/e;

    iget-object v4, v4, Lorg/commonmark/internal/e;->e:Lorg/commonmark/internal/e;

    iput-object v4, v0, Lorg/commonmark/internal/m;->i:Lorg/commonmark/internal/e;

    iget-object v4, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v4, v8}, Lorg/commonmark/internal/inline/k;->l(Lorg/commonmark/internal/inline/j;)V

    iget-object v4, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v4, v5, v8}, Lorg/commonmark/internal/inline/k;->c(Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/inline/j;)Landroidx/camera/camera2/internal/compat/workaround/d;

    move-result-object v4

    invoke-static {v4}, Lorg/commonmark/internal/m;->i(Landroidx/camera/camera2/internal/compat/workaround/d;)Lorg/commonmark/node/y;

    move-result-object v5

    :goto_20
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_23

    :cond_3f
    iget-object v4, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v4}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v7

    iget-object v4, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v4}, Lorg/commonmark/internal/inline/k;->g()V

    iget-object v4, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v4}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v8

    iget-object v4, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v4, v7, v8}, Lorg/commonmark/internal/inline/k;->c(Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/inline/j;)Landroidx/camera/camera2/internal/compat/workaround/d;

    move-result-object v4

    invoke-static {v4}, Lorg/commonmark/internal/m;->i(Landroidx/camera/camera2/internal/compat/workaround/d;)Lorg/commonmark/node/y;

    move-result-object v4

    iget-object v12, v0, Lorg/commonmark/internal/m;->i:Lorg/commonmark/internal/e;

    iget-object v10, v0, Lorg/commonmark/internal/m;->h:Lorg/commonmark/internal/f;

    new-instance v13, Lorg/commonmark/internal/e;

    const/4 v11, 0x0

    move-object v5, v13

    move-object v6, v4

    move-object v9, v12

    invoke-direct/range {v5 .. v11}, Lorg/commonmark/internal/e;-><init>(Lorg/commonmark/node/y;Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/e;Lorg/commonmark/internal/f;Z)V

    if-eqz v12, :cond_40

    iput-boolean v3, v12, Lorg/commonmark/internal/e;->h:Z

    :cond_40
    iput-object v13, v0, Lorg/commonmark/internal/m;->i:Lorg/commonmark/internal/e;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_23

    :cond_41
    iget-object v4, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v4}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v10

    iget-object v4, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v4}, Lorg/commonmark/internal/inline/k;->g()V

    iget-object v4, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v4, v7}, Lorg/commonmark/internal/inline/k;->h(C)Z

    move-result v4

    if-eqz v4, :cond_43

    iget-object v4, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v4}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v11

    iget-object v4, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v4, v10, v11}, Lorg/commonmark/internal/inline/k;->c(Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/inline/j;)Landroidx/camera/camera2/internal/compat/workaround/d;

    move-result-object v4

    invoke-static {v4}, Lorg/commonmark/internal/m;->i(Landroidx/camera/camera2/internal/compat/workaround/d;)Lorg/commonmark/node/y;

    move-result-object v4

    iget-object v5, v0, Lorg/commonmark/internal/m;->i:Lorg/commonmark/internal/e;

    iget-object v13, v0, Lorg/commonmark/internal/m;->h:Lorg/commonmark/internal/f;

    new-instance v6, Lorg/commonmark/internal/e;

    const/4 v14, 0x1

    move-object v8, v6

    move-object v9, v4

    move-object v12, v5

    invoke-direct/range {v8 .. v14}, Lorg/commonmark/internal/e;-><init>(Lorg/commonmark/node/y;Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/e;Lorg/commonmark/internal/f;Z)V

    if-eqz v5, :cond_42

    iput-boolean v3, v5, Lorg/commonmark/internal/e;->h:Z

    :cond_42
    iput-object v6, v0, Lorg/commonmark/internal/m;->i:Lorg/commonmark/internal/e;

    goto :goto_21

    :cond_43
    iget-object v4, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v4}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v5

    invoke-virtual {v4, v10, v5}, Lorg/commonmark/internal/inline/k;->c(Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/inline/j;)Landroidx/camera/camera2/internal/compat/workaround/d;

    move-result-object v4

    invoke-static {v4}, Lorg/commonmark/internal/m;->i(Landroidx/camera/camera2/internal/compat/workaround/d;)Lorg/commonmark/node/y;

    move-result-object v4

    :goto_21
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_23

    :cond_44
    iget-object v4, v0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v4}, Lorg/commonmark/internal/inline/k;->g()V

    iget v4, v0, Lorg/commonmark/internal/m;->g:I

    const/4 v5, 0x2

    if-lt v4, v5, :cond_45

    new-instance v4, Lorg/commonmark/node/h;

    invoke-direct {v4}, Lorg/commonmark/node/h;-><init>()V

    goto :goto_22

    :cond_45
    new-instance v4, Lorg/commonmark/node/u;

    invoke-direct {v4}, Lorg/commonmark/node/u;-><init>()V

    :goto_22
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_23

    :cond_46
    const/4 v5, 0x0

    :goto_23
    if-eqz v5, :cond_48

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/commonmark/node/r;

    invoke-virtual {v1, v5}, Lorg/commonmark/node/r;->b(Lorg/commonmark/node/r;)V

    goto :goto_24

    :cond_47
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_48
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lorg/commonmark/internal/m;->g(Lorg/commonmark/internal/f;)V

    invoke-virtual {v0, v1}, Lorg/commonmark/internal/m;->c(Lorg/commonmark/node/r;)V

    return-void
.end method

.method public final f()Lorg/commonmark/node/y;
    .locals 8

    iget-object v0, p0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v0}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v0

    iget-object v1, p0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v1}, Lorg/commonmark/internal/inline/k;->g()V

    :goto_0
    iget-object v1, p0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v1}, Lorg/commonmark/internal/inline/k;->j()C

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lorg/commonmark/internal/m;->a:Ljava/util/BitSet;

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v1}, Lorg/commonmark/internal/inline/k;->g()V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v2, p0, Lorg/commonmark/internal/m;->e:Lorg/commonmark/internal/inline/k;

    invoke-virtual {v2}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lorg/commonmark/internal/inline/k;->c(Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/inline/j;)Landroidx/camera/camera2/internal/compat/workaround/d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/compat/workaround/d;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/16 v6, 0x20

    if-ne v1, v4, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    :goto_2
    if-ltz v1, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v6, :cond_2

    move v3, v1

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v3

    iput v1, p0, Lorg/commonmark/internal/m;->g:I

    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_4
    if-nez v1, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    :goto_4
    if-ltz v1, :cond_6

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v7, 0x9

    if-eq v4, v7, :cond_5

    if-eq v4, v6, :cond_5

    move v3, v1

    goto :goto_5

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_6
    :goto_5
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_7
    :goto_6
    new-instance v1, Lorg/commonmark/node/y;

    invoke-direct {v1, v2}, Lorg/commonmark/node/y;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/compat/workaround/d;->d()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/commonmark/node/r;->f(Ljava/util/List;)V

    return-object v1
.end method

.method public final g(Lorg/commonmark/internal/f;)V
    .locals 11

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lorg/commonmark/internal/m;->h:Lorg/commonmark/internal/f;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, Lorg/commonmark/internal/f;->f:Lorg/commonmark/internal/f;

    if-eq v2, p1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    :goto_1
    if-eqz v1, :cond_c

    iget-object v2, p0, Lorg/commonmark/internal/m;->b:Ljava/util/HashMap;

    iget-char v3, v1, Lorg/commonmark/internal/f;->b:C

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/commonmark/parser/delimiter/a;

    iget-boolean v4, v1, Lorg/commonmark/internal/f;->e:Z

    if-eqz v4, :cond_b

    if-nez v2, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-interface {v2}, Lorg/commonmark/parser/delimiter/a;->c()C

    move-result v4

    iget-object v5, v1, Lorg/commonmark/internal/f;->f:Lorg/commonmark/internal/f;

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_2
    const/4 v9, 0x1

    if-eqz v5, :cond_4

    if-eq v5, p1, :cond_4

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eq v5, v10, :cond_4

    iget-boolean v10, v5, Lorg/commonmark/internal/f;->d:Z

    if-eqz v10, :cond_3

    iget-char v10, v5, Lorg/commonmark/internal/f;->b:C

    if-ne v10, v4, :cond_3

    invoke-interface {v2, v5, v1}, Lorg/commonmark/parser/delimiter/a;->d(Lorg/commonmark/internal/f;Lorg/commonmark/internal/f;)I

    move-result v7

    if-lez v7, :cond_2

    move v2, v9

    move v8, v2

    goto :goto_3

    :cond_2
    move v8, v9

    :cond_3
    iget-object v5, v5, Lorg/commonmark/internal/f;->f:Lorg/commonmark/internal/f;

    goto :goto_2

    :cond_4
    move v2, v6

    :goto_3
    if-nez v2, :cond_6

    if-nez v8, :cond_5

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    iget-object v3, v1, Lorg/commonmark/internal/f;->f:Lorg/commonmark/internal/f;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v1, Lorg/commonmark/internal/f;->d:Z

    if-nez v2, :cond_5

    invoke-virtual {p0, v1}, Lorg/commonmark/internal/m;->h(Lorg/commonmark/internal/f;)V

    :cond_5
    iget-object v1, v1, Lorg/commonmark/internal/f;->g:Lorg/commonmark/internal/f;

    goto :goto_1

    :cond_6
    move v2, v6

    :goto_4
    if-ge v2, v7, :cond_7

    iget-object v3, v5, Lorg/commonmark/internal/f;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v9

    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/commonmark/node/y;

    invoke-virtual {v3}, Lorg/commonmark/node/r;->h()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    move v2, v6

    :goto_5
    if-ge v2, v7, :cond_8

    iget-object v3, v1, Lorg/commonmark/internal/f;->a:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/commonmark/node/y;

    invoke-virtual {v3}, Lorg/commonmark/node/r;->h()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    iget-object v2, v1, Lorg/commonmark/internal/f;->f:Lorg/commonmark/internal/f;

    :goto_6
    if-eqz v2, :cond_9

    if-eq v2, v5, :cond_9

    iget-object v3, v2, Lorg/commonmark/internal/f;->f:Lorg/commonmark/internal/f;

    invoke-virtual {p0, v2}, Lorg/commonmark/internal/m;->h(Lorg/commonmark/internal/f;)V

    move-object v2, v3

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, Lorg/commonmark/internal/f;->a()I

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {p0, v5}, Lorg/commonmark/internal/m;->h(Lorg/commonmark/internal/f;)V

    :cond_a
    invoke-virtual {v1}, Lorg/commonmark/internal/f;->a()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lorg/commonmark/internal/f;->g:Lorg/commonmark/internal/f;

    invoke-virtual {p0, v1}, Lorg/commonmark/internal/m;->h(Lorg/commonmark/internal/f;)V

    move-object v1, v2

    goto/16 :goto_1

    :cond_b
    :goto_7
    iget-object v1, v1, Lorg/commonmark/internal/f;->g:Lorg/commonmark/internal/f;

    goto/16 :goto_1

    :cond_c
    :goto_8
    iget-object v0, p0, Lorg/commonmark/internal/m;->h:Lorg/commonmark/internal/f;

    if-eqz v0, :cond_d

    if-eq v0, p1, :cond_d

    invoke-virtual {p0, v0}, Lorg/commonmark/internal/m;->h(Lorg/commonmark/internal/f;)V

    goto :goto_8

    :cond_d
    return-void
.end method

.method public final h(Lorg/commonmark/internal/f;)V
    .locals 2

    iget-object v0, p1, Lorg/commonmark/internal/f;->f:Lorg/commonmark/internal/f;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lorg/commonmark/internal/f;->g:Lorg/commonmark/internal/f;

    iput-object v1, v0, Lorg/commonmark/internal/f;->g:Lorg/commonmark/internal/f;

    :cond_0
    iget-object p1, p1, Lorg/commonmark/internal/f;->g:Lorg/commonmark/internal/f;

    if-nez p1, :cond_1

    iput-object v0, p0, Lorg/commonmark/internal/m;->h:Lorg/commonmark/internal/f;

    goto :goto_0

    :cond_1
    iput-object v0, p1, Lorg/commonmark/internal/f;->f:Lorg/commonmark/internal/f;

    :goto_0
    return-void
.end method
