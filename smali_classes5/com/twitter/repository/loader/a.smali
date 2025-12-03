.class public final Lcom/twitter/repository/loader/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/loader/app/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/repository/loader/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/loader/app/a$a<",
        "Lcom/twitter/model/common/collection/e<",
        "Lcom/twitter/model/core/entity/h1;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/loader/app/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Lcom/twitter/repository/loader/a$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:J

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q;Landroidx/loader/app/a;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/loader/app/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/repository/loader/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/repository/loader/a;->b:Landroidx/loader/app/a;

    return-void
.end method


# virtual methods
.method public final c(ILandroid/os/Bundle;)Landroidx/loader/content/c;
    .locals 2
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/loader/content/c<",
            "Lcom/twitter/model/common/collection/e<",
            "Lcom/twitter/model/core/entity/h1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-wide p1, p0, Lcom/twitter/repository/loader/a;->e:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    new-instance p1, Lcom/twitter/database/model/g$a;

    invoke-direct {p1}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string p2, "user_id"

    invoke-static {p2}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-wide v0, p0, Lcom/twitter/repository/loader/a;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/twitter/database/model/a$a;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/model/g;

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/twitter/database/model/g$a;

    invoke-direct {p1}, Lcom/twitter/database/model/g$a;-><init>()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "username"

    invoke-static {v0}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " COLLATE NOCASE"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/twitter/repository/loader/a;->f:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/twitter/database/model/a$a;->x(Ljava/lang/String;[Ljava/lang/String;)V

    const-string p2, "1"

    invoke-virtual {p1, p2}, Lcom/twitter/database/model/a$a;->t(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/model/g;

    :goto_0
    iget-object p2, p0, Lcom/twitter/repository/loader/a;->d:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {p2}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object p2

    invoke-virtual {p2}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object p2

    new-instance v0, Lcom/twitter/database/v$a;

    iget-object v1, p0, Lcom/twitter/repository/loader/a;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lcom/twitter/database/v$a;-><init>(Landroid/content/Context;Lcom/twitter/database/model/k;)V

    const-class p2, Lcom/twitter/database/schema/core/w;

    iput-object p2, v0, Lcom/twitter/database/v$a;->c:Ljava/lang/Class;

    const-class p2, Lcom/twitter/model/core/entity/h1;

    iput-object p2, v0, Lcom/twitter/database/v$a;->d:Ljava/lang/Class;

    sget-object p2, Lcom/twitter/database/schema/a$q;->a:Landroid/net/Uri;

    iput-object p2, v0, Lcom/twitter/database/v$a;->e:Landroid/net/Uri;

    iput-object p1, v0, Lcom/twitter/database/v$a;->f:Lcom/twitter/database/model/g;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/loader/content/c;

    return-object p1
.end method

.method public final s(Landroidx/loader/content/c;Ljava/lang/Object;)V
    .locals 12
    .param p1    # Landroidx/loader/content/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    check-cast p2, Lcom/twitter/model/common/collection/e;

    iget-object p1, p0, Lcom/twitter/repository/loader/a;->c:Lcom/twitter/repository/loader/a$a;

    if-eqz p1, :cond_14

    invoke-static {p2}, Lcom/twitter/util/collection/q;->n(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/core/entity/h1;

    check-cast p1, Lcom/google/android/datatransport/runtime/scheduling/persistence/k;

    iget-object p1, p1, Lcom/google/android/datatransport/runtime/scheduling/persistence/k;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/app/profiles/c0;

    iget-boolean v0, p1, Lcom/twitter/app/profiles/c0;->l5:Z

    if-nez v0, :cond_14

    iget-object v0, p1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_c

    :cond_0
    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eqz p2, :cond_4

    invoke-static {}, Lcom/twitter/media/util/e1;->a()Lcom/twitter/media/util/e1;

    move-result-object v5

    iget-object v6, v5, Lcom/twitter/media/util/e1;->a:Lcom/twitter/util/collection/b0;

    iget-wide v7, p2, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-virtual {v6, v7, v8}, Lcom/twitter/util/collection/b0;->d(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/media/util/e1$a;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lcom/twitter/media/util/e1$a;->a:Lcom/twitter/media/model/i;

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/twitter/media/model/i;->e()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v9, p2, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5, v7, v8}, Lcom/twitter/media/util/e1;->c(J)V

    :cond_2
    iget-wide v5, p2, Lcom/twitter/model/core/entity/h1;->g4:J

    cmp-long v5, v5, v2

    if-lez v5, :cond_3

    move v5, v1

    goto :goto_1

    :cond_3
    move v5, v4

    :goto_1
    if-eqz v5, :cond_4

    invoke-virtual {p1, p2, v4}, Lcom/twitter/app/profiles/c0;->e5(Lcom/twitter/model/core/entity/h1;Z)V

    :cond_4
    iget-wide v5, p1, Lcom/twitter/app/profiles/c0;->o5:J

    cmp-long v5, v5, v2

    if-gtz v5, :cond_6

    iget-object v5, p1, Lcom/twitter/app/profiles/c0;->p5:Ljava/lang/String;

    invoke-static {v5}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    move v5, v4

    goto :goto_3

    :cond_6
    :goto_2
    move v5, v1

    :goto_3
    const-wide/32 v6, 0x493e0

    if-eqz v5, :cond_e

    if-eqz p2, :cond_a

    iget-boolean v5, p1, Lcom/twitter/app/profiles/c0;->n5:Z

    if-eqz v5, :cond_7

    goto :goto_5

    :cond_7
    sget-object v5, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-boolean v5, p1, Lcom/twitter/app/profiles/c0;->Z3:Z

    if-eqz v5, :cond_8

    iget-wide v10, p2, Lcom/twitter/model/core/entity/h1;->Z:J

    add-long/2addr v10, v6

    cmp-long v5, v10, v8

    if-gez v5, :cond_a

    goto :goto_4

    :cond_8
    iget-wide v10, p2, Lcom/twitter/model/core/entity/h1;->Q:J

    add-long/2addr v10, v2

    cmp-long v5, v10, v8

    if-ltz v5, :cond_9

    iget-boolean v5, p2, Lcom/twitter/model/core/entity/h1;->k:Z

    if-eqz v5, :cond_a

    iget v5, p2, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v5}, Lcom/twitter/model/core/entity/u;->e(I)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    :goto_4
    move v5, v1

    goto :goto_6

    :cond_a
    :goto_5
    move v5, v4

    :goto_6
    if-nez v5, :cond_d

    if-eqz p2, :cond_d

    iget-wide v8, p2, Lcom/twitter/model/core/entity/h1;->g4:J

    cmp-long v2, v8, v2

    if-lez v2, :cond_b

    move v2, v1

    goto :goto_7

    :cond_b
    move v2, v4

    :goto_7
    if-eqz v2, :cond_d

    iget-object v2, p2, Lcom/twitter/model/core/entity/h1;->e:Lcom/twitter/model/core/entity/e1;

    iget-object v2, v2, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    if-eqz v2, :cond_d

    iget-object v2, p2, Lcom/twitter/model/core/entity/h1;->x1:Lcom/twitter/model/core/entity/f1;

    if-eqz v2, :cond_d

    iget-object v2, p2, Lcom/twitter/model/core/entity/h1;->q:Lcom/twitter/util/collection/l0;

    if-nez v2, :cond_c

    goto :goto_8

    :cond_c
    move v2, v4

    goto :goto_9

    :cond_d
    :goto_8
    move v2, v1

    :goto_9
    if-eqz v2, :cond_e

    invoke-virtual {p1}, Lcom/twitter/app/profiles/c0;->k5()V

    goto :goto_c

    :cond_e
    if-eqz p2, :cond_14

    iget-boolean v2, p1, Lcom/twitter/app/profiles/c0;->m5:Z

    if-nez v2, :cond_12

    iget-object v3, p2, Lcom/twitter/model/core/entity/h1;->s:Lcom/twitter/model/core/entity/t;

    if-eqz v3, :cond_11

    if-eqz v2, :cond_f

    goto :goto_a

    :cond_f
    sget-object v2, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v2, v3, Lcom/twitter/model/core/entity/t;->g:J

    add-long/2addr v2, v6

    cmp-long v2, v2, v8

    if-gez v2, :cond_10

    move v2, v1

    goto :goto_b

    :cond_10
    :goto_a
    move v2, v4

    :goto_b
    if-eqz v2, :cond_12

    :cond_11
    move v4, v1

    :cond_12
    if-eqz v4, :cond_13

    new-instance v2, Lcom/twitter/api/legacy/request/user/k;

    iget-object v3, p1, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v3}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v4

    invoke-static {v3}, Lcom/twitter/app/common/account/s;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object v3

    invoke-direct {v2, v0, v4, v3}, Lcom/twitter/api/legacy/request/user/k;-><init>(Landroidx/fragment/app/q;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/app/common/account/s;)V

    iput-object p2, v2, Lcom/twitter/api/legacy/request/user/k;->X1:Lcom/twitter/model/core/entity/h1;

    iget-object p2, p1, Lcom/twitter/app/profiles/c0;->A5:Lcom/twitter/repository/g;

    invoke-interface {p2, v2}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    iput-boolean v1, p1, Lcom/twitter/app/profiles/c0;->m5:Z

    :cond_13
    iget-object p1, p1, Lcom/twitter/app/profiles/c0;->q5:Lcom/twitter/queryhandler/b;

    invoke-virtual {p1}, Lcom/twitter/queryhandler/b;->a()V

    :cond_14
    :goto_c
    return-void
.end method

.method public final t(Landroidx/loader/content/c;)V
    .locals 0
    .param p1    # Landroidx/loader/content/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/c<",
            "Lcom/twitter/model/common/collection/e<",
            "Lcom/twitter/model/core/entity/h1;",
            ">;>;)V"
        }
    .end annotation

    return-void
.end method
