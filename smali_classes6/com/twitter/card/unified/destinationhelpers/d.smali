.class public final Lcom/twitter/card/unified/destinationhelpers/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/card/unified/destinationhelpers/a;


# instance fields
.field public final a:Lcom/twitter/card/common/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/card/common/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/card/common/e;Lcom/twitter/card/common/l;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Lcom/twitter/card/common/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/card/common/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/unified/destinationhelpers/d;->a:Lcom/twitter/card/common/e;

    iput-object p2, p0, Lcom/twitter/card/unified/destinationhelpers/d;->b:Lcom/twitter/card/common/l;

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/unified/destinationhelpers/d;->c:Lcom/twitter/util/rx/k;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/twitter/card/unified/destinationhelpers/b;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/twitter/card/unified/destinationhelpers/b;-><init>(Lcom/twitter/util/rx/k;I)V

    invoke-virtual {p3, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/model/core/entity/unifiedcard/data/a;Ljava/lang/String;Lcom/twitter/analytics/feature/model/q1;Lcom/twitter/analytics/feature/model/s1;)V
    .locals 8
    .param p1    # Lcom/twitter/model/core/entity/unifiedcard/data/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/feature/model/q1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/analytics/feature/model/s1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object p1, p1, Lcom/twitter/model/core/entity/unifiedcard/data/a;->a:Lcom/twitter/model/core/entity/unifiedcard/data/a$d;

    sget-object v0, Lcom/twitter/model/core/entity/unifiedcard/data/a$d;->IPHONE_APP:Lcom/twitter/model/core/entity/unifiedcard/data/a$d;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/twitter/model/core/entity/unifiedcard/data/a$d;->IPAD_APP:Lcom/twitter/model/core/entity/unifiedcard/data/a$d;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Lcom/twitter/util/f;->b(Z)V

    iget-object v0, p0, Lcom/twitter/card/unified/destinationhelpers/d;->b:Lcom/twitter/card/common/l;

    const-string v1, "open_link"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v7}, Lcom/twitter/card/common/l;->j(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/analytics/feature/model/q1;Lcom/twitter/analytics/feature/model/r1;Lcom/twitter/analytics/feature/model/s1;ZZ)V

    sget-object p1, Lcom/twitter/model/pc/e;->CARD_URL_CLICK:Lcom/twitter/model/pc/e;

    iget-object p2, p0, Lcom/twitter/card/unified/destinationhelpers/d;->b:Lcom/twitter/card/common/l;

    invoke-interface {p2, p1}, Lcom/twitter/card/common/l;->v(Lcom/twitter/model/pc/e;)V

    invoke-interface {p2}, Lcom/twitter/card/common/l;->u()Lcom/twitter/network/navigation/uri/a;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/card/unified/destinationhelpers/d;->a:Lcom/twitter/card/common/e;

    const-string p3, "https://play.google.com/store/apps/details?id="

    const/4 p4, 0x0

    invoke-interface {p2, p3, p4, p1}, Lcom/twitter/card/common/e;->f(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;)V

    return-void
.end method

.method public final c(Lcom/twitter/model/core/entity/unifiedcard/data/a;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/analytics/feature/model/n1;)V
    .locals 3
    .param p1    # Lcom/twitter/model/core/entity/unifiedcard/data/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/network/navigation/uri/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/av/model/datasource/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/twitter/model/core/entity/unifiedcard/data/a;->a:Lcom/twitter/model/core/entity/unifiedcard/data/a$d;

    sget-object v1, Lcom/twitter/model/core/entity/unifiedcard/data/a$d;->IPHONE_APP:Lcom/twitter/model/core/entity/unifiedcard/data/a$d;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/twitter/model/core/entity/unifiedcard/data/a$d;->IPAD_APP:Lcom/twitter/model/core/entity/unifiedcard/data/a$d;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    invoke-static {v0}, Lcom/twitter/util/f;->b(Z)V

    new-instance v0, Lcom/twitter/card/common/d$a;

    invoke-direct {v0}, Lcom/twitter/card/common/d$a;-><init>()V

    iget-object p1, p1, Lcom/twitter/model/core/entity/unifiedcard/data/a;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/card/unified/destinationhelpers/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/card/common/d$a;->a:Ljava/lang/String;

    iput-object p2, v0, Lcom/twitter/card/common/d$a;->e:Lcom/twitter/network/navigation/uri/a;

    iput-object p3, v0, Lcom/twitter/card/common/d$a;->c:Lcom/twitter/media/av/model/datasource/a;

    iput-object p4, v0, Lcom/twitter/card/common/d$a;->f:Lcom/twitter/analytics/feature/model/n1;

    iput-boolean v2, v0, Lcom/twitter/card/common/d$a;->h:Z

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/twitter/card/common/d$a;->g:Lcom/twitter/model/core/entity/unifiedcard/data/a;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/card/common/d;

    if-eqz p4, :cond_2

    iget-object p3, p4, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const-string p3, ""

    :goto_2
    iget-object p4, p0, Lcom/twitter/card/unified/destinationhelpers/d;->a:Lcom/twitter/card/common/e;

    const-string v0, "ios_store"

    invoke-interface {p4, p1, p2, v0, p3}, Lcom/twitter/card/common/e;->d(Lcom/twitter/card/common/d;Lcom/twitter/network/navigation/uri/a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/twitter/model/core/entity/unifiedcard/data/a;Ljava/lang/String;Lcom/twitter/analytics/feature/model/q1;Lcom/twitter/model/core/entity/unifiedcard/t$a;Lcom/twitter/analytics/feature/model/s1;)V
    .locals 9
    .param p1    # Lcom/twitter/model/core/entity/unifiedcard/data/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/feature/model/q1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/model/core/entity/unifiedcard/t$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/analytics/feature/model/s1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/twitter/model/core/entity/unifiedcard/data/a;->a:Lcom/twitter/model/core/entity/unifiedcard/data/a$d;

    sget-object v1, Lcom/twitter/model/core/entity/unifiedcard/data/a$d;->ANDROID_APP:Lcom/twitter/model/core/entity/unifiedcard/data/a$d;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/twitter/util/f;->b(Z)V

    iget-object v0, p0, Lcom/twitter/card/unified/destinationhelpers/d;->a:Lcom/twitter/card/common/e;

    iget-object v1, p1, Lcom/twitter/model/core/entity/unifiedcard/data/a;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/model/core/entity/unifiedcard/data/a;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/model/core/entity/unifiedcard/data/a;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/twitter/card/common/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v8, Lcom/twitter/card/unified/destinationhelpers/c;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/twitter/card/unified/destinationhelpers/c;-><init>(Lcom/twitter/card/unified/destinationhelpers/d;Lcom/twitter/model/core/entity/unifiedcard/data/a;Ljava/lang/String;Lcom/twitter/analytics/feature/model/q1;Lcom/twitter/model/core/entity/unifiedcard/t$a;Lcom/twitter/analytics/feature/model/s1;)V

    sget-object p1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v0, v8, p1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/card/unified/destinationhelpers/d;->c:Lcom/twitter/util/rx/k;

    invoke-virtual {p2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final e(Lcom/twitter/model/core/entity/unifiedcard/data/a;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/media/av/model/datasource/a;Ljava/lang/String;Lcom/twitter/analytics/feature/model/q1;Lcom/twitter/model/core/entity/unifiedcard/t$a;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/analytics/feature/model/s1;)V
    .locals 15
    .param p1    # Lcom/twitter/model/core/entity/unifiedcard/data/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/network/navigation/uri/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/av/model/datasource/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/analytics/feature/model/q1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/model/core/entity/unifiedcard/t$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/analytics/feature/model/s1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p7

    const/4 v10, 0x1

    const/4 v11, 0x1

    iget-object v3, v0, Lcom/twitter/model/core/entity/unifiedcard/data/a;->b:Ljava/lang/String;

    move-object v12, p0

    iget-object v13, v12, Lcom/twitter/card/unified/destinationhelpers/d;->a:Lcom/twitter/card/common/e;

    invoke-interface {v13, v3}, Lcom/twitter/card/common/e;->i(Ljava/lang/String;)Lcom/twitter/card/common/e$a;

    move-result-object v3

    iget-object v4, v0, Lcom/twitter/model/core/entity/unifiedcard/data/a;->b:Ljava/lang/String;

    sget-object v5, Lcom/twitter/card/common/e$a;->INSTALLED:Lcom/twitter/card/common/e$a;

    const/4 v14, 0x1

    if-ne v5, v3, :cond_0

    move v8, v14

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    move v8, v3

    :goto_0
    move-object v3, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    invoke-virtual/range {v3 .. v11}, Lcom/twitter/card/unified/destinationhelpers/d;->f(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/analytics/feature/model/q1;Lcom/twitter/model/core/entity/unifiedcard/t$a;ZLcom/twitter/analytics/feature/model/s1;ZZ)V

    new-instance v3, Lcom/twitter/card/common/d$a;

    invoke-direct {v3}, Lcom/twitter/card/common/d$a;-><init>()V

    iget-object v4, v0, Lcom/twitter/model/core/entity/unifiedcard/data/a;->b:Ljava/lang/String;

    invoke-static {v4}, Lcom/twitter/card/unified/destinationhelpers/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/twitter/card/common/d$a;->a:Ljava/lang/String;

    iput-object v1, v3, Lcom/twitter/card/common/d$a;->e:Lcom/twitter/network/navigation/uri/a;

    move-object/from16 v4, p3

    iput-object v4, v3, Lcom/twitter/card/common/d$a;->c:Lcom/twitter/media/av/model/datasource/a;

    iput-object v2, v3, Lcom/twitter/card/common/d$a;->f:Lcom/twitter/analytics/feature/model/n1;

    iput-boolean v14, v3, Lcom/twitter/card/common/d$a;->h:Z

    iput-object v0, v3, Lcom/twitter/card/common/d$a;->g:Lcom/twitter/model/core/entity/unifiedcard/data/a;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/common/d;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v2, ""

    :goto_1
    const-string v3, "android_store"

    invoke-interface {v13, v0, v1, v3, v2}, Lcom/twitter/card/common/e;->d(Lcom/twitter/card/common/d;Lcom/twitter/network/navigation/uri/a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/analytics/feature/model/q1;Lcom/twitter/model/core/entity/unifiedcard/t$a;ZLcom/twitter/analytics/feature/model/s1;ZZ)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/feature/model/q1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/model/core/entity/unifiedcard/t$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/analytics/feature/model/s1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object v10, p2

    move-object v5, p3

    move-object/from16 v2, p4

    const-string v3, "appEvent"

    iget-object v11, v0, Lcom/twitter/card/unified/destinationhelpers/d;->b:Lcom/twitter/card/common/l;

    if-eqz p5, :cond_0

    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/c;->OPEN_APP:Lcom/twitter/model/core/entity/unifiedcard/c;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, Lcom/twitter/model/core/entity/unifiedcard/t$a;->c:Lcom/twitter/model/core/entity/unifiedcard/c;

    invoke-virtual/range {p4 .. p4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/core/entity/unifiedcard/t;

    invoke-interface {v11, p3, v2}, Lcom/twitter/card/common/l;->q(Lcom/twitter/analytics/feature/model/q1;Lcom/twitter/model/core/entity/unifiedcard/t;)V

    iget-object v2, v0, Lcom/twitter/card/unified/destinationhelpers/d;->b:Lcom/twitter/card/common/l;

    const-string v3, "open_app"

    const/4 v6, 0x0

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p7

    invoke-interface/range {v2 .. v9}, Lcom/twitter/card/common/l;->j(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/analytics/feature/model/q1;Lcom/twitter/analytics/feature/model/r1;Lcom/twitter/analytics/feature/model/s1;ZZ)V

    const-string v2, "open_app"

    invoke-interface {v11, p1, v2, p2}, Lcom/twitter/card/common/l;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/c;->INSTALL_APP:Lcom/twitter/model/core/entity/unifiedcard/c;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, Lcom/twitter/model/core/entity/unifiedcard/t$a;->c:Lcom/twitter/model/core/entity/unifiedcard/c;

    invoke-virtual/range {p4 .. p4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/core/entity/unifiedcard/t;

    invoke-interface {v11, p3, v2}, Lcom/twitter/card/common/l;->q(Lcom/twitter/analytics/feature/model/q1;Lcom/twitter/model/core/entity/unifiedcard/t;)V

    iget-object v2, v0, Lcom/twitter/card/unified/destinationhelpers/d;->b:Lcom/twitter/card/common/l;

    const-string v3, "install_app"

    const/4 v6, 0x0

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-interface/range {v2 .. v9}, Lcom/twitter/card/common/l;->j(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/analytics/feature/model/q1;Lcom/twitter/analytics/feature/model/r1;Lcom/twitter/analytics/feature/model/s1;ZZ)V

    const-string v2, "install_app"

    invoke-interface {v11, p1, v2, p2}, Lcom/twitter/card/common/l;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
