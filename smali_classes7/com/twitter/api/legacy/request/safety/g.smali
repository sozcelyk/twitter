.class public final Lcom/twitter/api/legacy/request/safety/g;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/model/core/entity/h1$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final I3:Lcom/twitter/analytics/common/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final E3:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final F3:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final G3:Lcom/twitter/database/legacy/tdbh/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public H2:Lcom/twitter/model/core/entity/h1;

.field public final H3:Lcom/twitter/database/legacy/hydrator/v0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public V2:Lcom/twitter/model/core/entity/h1;

.field public final X1:J

.field public final x2:Lcom/twitter/model/core/entity/ad/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final y2:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "app"

    const-string v1, "twitter_service"

    const-string v2, "block_user"

    const-string v3, "create"

    invoke-static {v0, v1, v2, v3}, Lcom/twitter/analytics/common/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object v0

    sput-object v0, Lcom/twitter/api/legacy/request/safety/g;->I3:Lcom/twitter/analytics/common/e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/model/core/entity/ad/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object v0

    invoke-static {p2}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v1

    invoke-static {}, Lcom/twitter/database/legacy/di/app/TimelineHydratorObjectSubgraph;->get()Lcom/twitter/database/legacy/di/app/TimelineHydratorObjectSubgraph;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/database/legacy/di/app/TimelineHydratorObjectSubgraph;->S7()Lcom/twitter/database/legacy/hydrator/v0;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {p0, v3, p2}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iput-object p1, p0, Lcom/twitter/api/legacy/request/safety/g;->E3:Landroid/content/Context;

    iput-wide p3, p0, Lcom/twitter/api/legacy/request/safety/g;->X1:J

    iput-object p5, p0, Lcom/twitter/api/legacy/request/safety/g;->x2:Lcom/twitter/model/core/entity/ad/f;

    iput p6, p0, Lcom/twitter/api/legacy/request/safety/g;->y2:I

    iput-object v0, p0, Lcom/twitter/api/legacy/request/safety/g;->F3:Lcom/twitter/async/http/f;

    iput-object v1, p0, Lcom/twitter/api/legacy/request/safety/g;->G3:Lcom/twitter/database/legacy/tdbh/t;

    iput-object v2, p0, Lcom/twitter/api/legacy/request/safety/g;->H3:Lcom/twitter/database/legacy/hydrator/v0;

    const/4 p1, 0x1

    if-ne p6, p1, :cond_0

    new-instance p1, Lcom/twitter/async/retry/i;

    invoke-direct {p1}, Lcom/twitter/async/retry/i;-><init>()V

    invoke-virtual {p0, p1}, Lcom/twitter/async/operation/b;->G(Lcom/twitter/async/retry/l;)V

    invoke-virtual {p0}, Lcom/twitter/api/requests/e;->X()Lcom/twitter/api/requests/h;

    move-result-object p1

    check-cast p1, Lcom/twitter/api/requests/j$a;

    iget-object p1, p1, Lcom/twitter/api/requests/j$a;->a:Lcom/twitter/api/requests/j;

    sget-object p2, Lcom/twitter/api/legacy/request/safety/g;->I3:Lcom/twitter/analytics/common/e;

    iput-object p2, p1, Lcom/twitter/api/requests/j;->h:Lcom/twitter/analytics/common/d;

    :cond_0
    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/i;

    invoke-direct {v0}, Lcom/twitter/api/common/i;-><init>()V

    sget-object v1, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    iput-object v1, v0, Lcom/twitter/network/p$a;->e:Lcom/twitter/network/u$b;

    const-string v1, "user_id"

    iget-wide v2, p0, Lcom/twitter/api/legacy/request/safety/g;->X1:J

    invoke-virtual {v0, v2, v3, v1}, Lcom/twitter/network/p$a;->a(JLjava/lang/String;)V

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/api/legacy/request/safety/g;->x2:Lcom/twitter/model/core/entity/ad/f;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/twitter/model/core/entity/ad/f;->a:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v4, "impression_id"

    invoke-virtual {v0, v4, v3}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lcom/twitter/model/core/entity/ad/f;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "earned"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    :cond_1
    const-string v2, "/"

    iget v3, p0, Lcom/twitter/api/legacy/request/safety/g;->y2:I

    if-eq v3, v1, :cond_3

    const/4 v1, 0x3

    if-ne v3, v1, :cond_2

    const-string v1, "/1.1/blocks/destroy.json"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown action: "

    invoke-static {v1, v3}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "/1.1/blocks/create.json"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/model/core/entity/h1$b;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget v0, p0, Lcom/twitter/api/legacy/request/safety/g;->y2:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/twitter/util/f;->b(Z)V

    new-instance v0, Lcom/twitter/api/common/reader/c$c;

    const-class v1, Lcom/twitter/model/core/entity/h1$b;

    invoke-direct {v0, v1}, Lcom/twitter/api/common/reader/c$c;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public final d(Lcom/twitter/async/http/i;)V
    .locals 9
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/model/core/entity/h1$b;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p1, Lcom/twitter/async/http/i;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0x146

    invoke-static {p1, v0}, Lcom/twitter/api/common/e;->a(Lcom/twitter/async/http/i;I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/twitter/api/legacy/request/safety/g;->E3:Landroid/content/Context;

    const/4 v3, 0x3

    const/4 v4, 0x4

    iget-wide v5, p0, Lcom/twitter/api/legacy/request/safety/g;->X1:J

    iget-object v7, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    iget v8, p0, Lcom/twitter/api/legacy/request/safety/g;->y2:I

    if-ne v8, v3, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/twitter/api/legacy/request/safety/g;->V2:Lcom/twitter/model/core/entity/h1;

    iget-object p1, p1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v0

    const v3, 0x7f151b63

    invoke-virtual {v2, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    if-nez v0, :cond_4

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v0, 0x7f151c37

    invoke-interface {p1, v0, v1}, Lcom/twitter/util/android/a0;->b(II)V

    invoke-static {v7}, Lcom/twitter/network/l;->b(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/network/l;

    move-result-object p1

    invoke-virtual {p1, v4, v5, v6}, Lcom/twitter/network/l;->c(IJ)V

    goto :goto_1

    :cond_2
    if-ne v8, v1, :cond_4

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/twitter/api/legacy/request/safety/g;->H2:Lcom/twitter/model/core/entity/h1;

    iget-object p1, p1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v0

    const v3, 0x7f150237

    invoke-virtual {v2, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    if-nez v0, :cond_4

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v0, 0x7f151c11

    invoke-interface {p1, v0, v1}, Lcom/twitter/util/android/a0;->b(II)V

    invoke-static {v7}, Lcom/twitter/network/l;->b(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/network/l;

    move-result-object p1

    invoke-virtual {p1, v4, v5, v6}, Lcom/twitter/network/l;->d(IJ)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final i0(Lcom/twitter/async/http/i;)V
    .locals 11
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/model/core/entity/h1$b;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/api/legacy/request/safety/g;->E3:Landroid/content/Context;

    invoke-static {v0}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v7, 0x4

    iget-object v8, p0, Lcom/twitter/api/legacy/request/safety/g;->G3:Lcom/twitter/database/legacy/tdbh/t;

    iget v2, p0, Lcom/twitter/api/legacy/request/safety/g;->y2:I

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/twitter/api/legacy/request/safety/g;->X1:J

    invoke-virtual {v8, v7, v1, v2, v0}, Lcom/twitter/database/legacy/tdbh/t;->q4(IJLcom/twitter/database/k;)V

    invoke-virtual {v0}, Lcom/twitter/database/k;->b()V

    check-cast p1, Lcom/twitter/model/core/entity/h1$b;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/h1;

    iput-object p1, p0, Lcom/twitter/api/legacy/request/safety/g;->V2:Lcom/twitter/model/core/entity/h1;

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/twitter/model/core/entity/h1$b;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    iget-wide v4, p1, Lcom/twitter/model/core/entity/h1$a;->a:J

    invoke-static {v4, v5}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/twitter/database/legacy/tdbh/t;->b2(J)I

    move-result v1

    invoke-static {v1, v7}, Lcom/twitter/model/core/entity/u;->m(II)I

    move-result v1

    iput v1, p1, Lcom/twitter/model/core/entity/h1$a;->V2:I

    iget-object v1, p0, Lcom/twitter/api/legacy/request/safety/g;->G3:Lcom/twitter/database/legacy/tdbh/t;

    move-wide v4, v9

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/twitter/database/legacy/tdbh/t;->a4(JJLcom/twitter/database/k;)V

    invoke-virtual {v8, v7, v9, v10, v0}, Lcom/twitter/database/legacy/tdbh/t;->l4(IJLcom/twitter/database/k;)V

    invoke-virtual {v0}, Lcom/twitter/database/k;->b()V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/h1;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/twitter/api/legacy/request/safety/g;->H2:Lcom/twitter/model/core/entity/h1;

    new-instance p1, Lcom/twitter/api/legacy/request/safety/o;

    iget-object v1, p0, Lcom/twitter/api/legacy/request/safety/g;->E3:Landroid/content/Context;

    iget-object v2, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, p0, Lcom/twitter/api/legacy/request/safety/g;->H2:Lcom/twitter/model/core/entity/h1;

    iget-wide v3, v0, Lcom/twitter/model/core/entity/h1;->a:J

    iget-object v5, p0, Lcom/twitter/api/legacy/request/safety/g;->F3:Lcom/twitter/async/http/f;

    iget-object v6, p0, Lcom/twitter/api/legacy/request/safety/g;->G3:Lcom/twitter/database/legacy/tdbh/t;

    iget-object v7, p0, Lcom/twitter/api/legacy/request/safety/g;->H3:Lcom/twitter/database/legacy/hydrator/v0;

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/twitter/api/legacy/request/safety/o;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/async/http/f;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/database/legacy/hydrator/v0;)V

    invoke-virtual {p1}, Lcom/twitter/api/legacy/request/safety/o;->j()V

    :goto_0
    return-void
.end method

.method public final r(Lcom/twitter/async/operation/b;)Ljava/lang/Runnable;
    .locals 1
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/twitter/api/legacy/request/safety/f;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/twitter/api/legacy/request/safety/f;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method
