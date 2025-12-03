.class public final Lcom/twitter/liveevent/timeline/data/repositories/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/database/model/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/datetime/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/util/datetime/e;Lio/reactivex/z;Lio/reactivex/z;)V
    .locals 0
    .param p1    # Lcom/twitter/database/legacy/tdbh/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/datetime/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/liveevent/timeline/data/repositories/c;->a:Lcom/twitter/database/model/k;

    iput-object p2, p0, Lcom/twitter/liveevent/timeline/data/repositories/c;->b:Lcom/twitter/util/datetime/e;

    iput-object p3, p0, Lcom/twitter/liveevent/timeline/data/repositories/c;->c:Lio/reactivex/z;

    iput-object p4, p0, Lcom/twitter/liveevent/timeline/data/repositories/c;->d:Lio/reactivex/z;

    return-void
.end method

.method public static a(Lcom/twitter/database/schema/liveevent/a$a;)Lcom/twitter/model/liveevent/n;
    .locals 3
    .param p0    # Lcom/twitter/database/schema/liveevent/a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/liveevent/j$a;

    invoke-interface {p0}, Lcom/twitter/database/schema/liveevent/a$a;->H()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/model/liveevent/j$a;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/twitter/database/schema/liveevent/a$a;->getTitle()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/liveevent/j$a;->b:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/liveevent/a$a;->U()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/liveevent/j$a;->c:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/liveevent/a$a;->Z0()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/liveevent/j$a;->d:Ljava/util/List;

    invoke-interface {p0}, Lcom/twitter/database/schema/liveevent/a$a;->L0()Lcom/twitter/model/liveevent/q;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/liveevent/j$a;->e:Lcom/twitter/model/liveevent/q;

    invoke-interface {p0}, Lcom/twitter/database/schema/liveevent/a$a;->m0()Lcom/twitter/model/core/entity/h1;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/liveevent/j$a;->g:Lcom/twitter/model/core/entity/h1;

    invoke-interface {p0}, Lcom/twitter/database/schema/liveevent/a$a;->A()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/liveevent/j$a;->f:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/liveevent/a$a;->k3()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/liveevent/j$a;->h:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/liveevent/a$a;->getDescription()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/liveevent/j$a;->i:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/liveevent/a$a;->V1()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/liveevent/j$a;->j:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/liveevent/a$a;->N2()Z

    move-result v1

    iput-boolean v1, v0, Lcom/twitter/model/liveevent/j$a;->m:Z

    invoke-interface {p0}, Lcom/twitter/database/schema/liveevent/a$a;->J2()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/liveevent/j$a;->k:Ljava/util/List;

    invoke-interface {p0}, Lcom/twitter/database/schema/liveevent/a$a;->Y()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iput-object v1, v0, Lcom/twitter/model/liveevent/j$a;->l:Ljava/util/List;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/liveevent/j;

    new-instance v1, Lcom/twitter/model/liveevent/n$a;

    invoke-direct {v1}, Lcom/twitter/model/liveevent/n$a;-><init>()V

    iput-object v0, v1, Lcom/twitter/model/liveevent/n$a;->a:Lcom/twitter/model/liveevent/j;

    invoke-interface {p0}, Lcom/twitter/database/schema/liveevent/a$a;->m1()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    iput-object v2, v1, Lcom/twitter/model/liveevent/n$a;->d:Ljava/util/List;

    invoke-interface {p0}, Lcom/twitter/database/schema/liveevent/a$a;->T()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/model/liveevent/n$a;->c:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/liveevent/a$a;->M1()I

    move-result v0

    iput v0, v1, Lcom/twitter/model/liveevent/n$a;->b:I

    invoke-interface {p0}, Lcom/twitter/database/schema/liveevent/a$a;->g1()Lcom/twitter/model/liveevent/u;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/model/liveevent/n$a;->f:Lcom/twitter/model/liveevent/u;

    invoke-interface {p0}, Lcom/twitter/database/schema/liveevent/a$a;->N0()Lcom/twitter/model/liveevent/b;

    move-result-object p0

    iput-object p0, v1, Lcom/twitter/model/liveevent/n$a;->g:Lcom/twitter/model/liveevent/b;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/liveevent/n;

    return-object p0
.end method
