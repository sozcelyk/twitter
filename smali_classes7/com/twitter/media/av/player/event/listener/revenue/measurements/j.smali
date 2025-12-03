.class public final Lcom/twitter/media/av/player/event/listener/revenue/measurements/j;
.super Lcom/twitter/media/av/player/event/listener/revenue/measurements/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/player/event/listener/revenue/measurements/j$a;
    }
.end annotation


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/media/av/player/event/listener/revenue/measurements/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/event/listener/revenue/measurements/j$a;)V
    .locals 5

    invoke-direct {p0}, Lcom/twitter/media/av/player/event/listener/revenue/measurements/i;-><init>()V

    iget v0, p1, Lcom/twitter/media/av/player/event/listener/revenue/measurements/j$a;->a:I

    iput v0, p0, Lcom/twitter/media/av/player/event/listener/revenue/measurements/j;->c:I

    iget v1, p1, Lcom/twitter/media/av/player/event/listener/revenue/measurements/j$a;->b:I

    iput v1, p0, Lcom/twitter/media/av/player/event/listener/revenue/measurements/j;->d:I

    iget v2, p1, Lcom/twitter/media/av/player/event/listener/revenue/measurements/j$a;->c:I

    iput v2, p0, Lcom/twitter/media/av/player/event/listener/revenue/measurements/j;->e:I

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, Landroidx/appcompat/widget/a;->a(IIII)I

    move-result v1

    new-instance v2, Lcom/twitter/util/collection/a0$a;

    invoke-direct {v2, v1}, Lcom/twitter/util/collection/a0$a;-><init>(I)V

    :goto_0
    iget v1, p0, Lcom/twitter/media/av/player/event/listener/revenue/measurements/j;->d:I

    if-gt v0, v1, :cond_b

    const/16 v1, 0x64

    if-ltz v0, :cond_1

    if-le v0, v1, :cond_0

    goto :goto_1

    :cond_0
    move v3, v0

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v3, Ljava/lang/AssertionError;

    const-string v4, "Visibility percentage must be 0 - 100! Got: "

    invoke-static {v4, v0}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Lcom/twitter/util/math/b;->b(III)I

    move-result v3

    :goto_2
    if-nez v3, :cond_2

    sget-object v1, Lcom/twitter/media/av/model/r0;->b:Lcom/twitter/media/av/model/r0;

    goto :goto_3

    :cond_2
    const/16 v4, 0x32

    if-ne v3, v4, :cond_3

    sget-object v1, Lcom/twitter/media/av/model/r0;->c:Lcom/twitter/media/av/model/r0;

    goto :goto_3

    :cond_3
    if-ne v3, v1, :cond_4

    sget-object v1, Lcom/twitter/media/av/model/r0;->d:Lcom/twitter/media/av/model/r0;

    goto :goto_3

    :cond_4
    new-instance v1, Lcom/twitter/media/av/model/r0;

    invoke-direct {v1, v3}, Lcom/twitter/media/av/model/r0;-><init>(I)V

    :goto_3
    iget-boolean v3, p1, Lcom/twitter/media/av/player/event/listener/revenue/measurements/j$a;->e:Z

    if-eqz v3, :cond_7

    iget-boolean v3, p1, Lcom/twitter/media/av/player/event/listener/revenue/measurements/j$a;->d:Z

    if-eqz v3, :cond_5

    new-instance v3, Lcom/twitter/media/av/player/event/listener/revenue/measurements/h;

    invoke-direct {v3, v1}, Lcom/twitter/media/av/player/event/listener/revenue/measurements/h;-><init>(Lcom/twitter/media/av/model/r0;)V

    goto :goto_4

    :cond_5
    iget-boolean v3, p1, Lcom/twitter/media/av/player/event/listener/revenue/measurements/j$a;->f:Z

    if-eqz v3, :cond_6

    const-string v1, "Not supported. To support add new tracker."

    invoke-static {v1}, Lcom/twitter/util/f;->h(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    new-instance v3, Lcom/twitter/media/av/player/event/listener/revenue/measurements/g;

    invoke-direct {v3, v1}, Lcom/twitter/media/av/player/event/listener/revenue/measurements/g;-><init>(Lcom/twitter/media/av/model/r0;)V

    goto :goto_4

    :cond_7
    iget-boolean v3, p1, Lcom/twitter/media/av/player/event/listener/revenue/measurements/j$a;->d:Z

    if-eqz v3, :cond_8

    new-instance v3, Lcom/twitter/media/av/player/event/listener/revenue/measurements/c;

    invoke-direct {v3, v1}, Lcom/twitter/media/av/player/event/listener/revenue/measurements/c;-><init>(Lcom/twitter/media/av/model/r0;)V

    goto :goto_4

    :cond_8
    iget-boolean v3, p1, Lcom/twitter/media/av/player/event/listener/revenue/measurements/j$a;->f:Z

    if-eqz v3, :cond_9

    new-instance v3, Lcom/twitter/media/av/player/event/listener/revenue/measurements/a;

    invoke-direct {v3, v1}, Lcom/twitter/media/av/player/event/listener/revenue/measurements/a;-><init>(Lcom/twitter/media/av/model/r0;)V

    goto :goto_4

    :cond_9
    new-instance v3, Lcom/twitter/media/av/player/event/listener/revenue/measurements/b;

    invoke-direct {v3, v1}, Lcom/twitter/media/av/player/event/listener/revenue/measurements/b;-><init>(Lcom/twitter/media/av/model/r0;)V

    :goto_4
    if-eqz v3, :cond_a

    invoke-virtual {v2, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_a
    iget v1, p0, Lcom/twitter/media/av/player/event/listener/revenue/measurements/j;->e:I

    add-int/2addr v0, v1

    goto :goto_0

    :cond_b
    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/twitter/media/av/player/event/listener/revenue/measurements/j;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    const-string v0, "Get duration not allowed for histogram"

    invoke-static {v0}, Lcom/twitter/util/f;->h(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final b(Lcom/twitter/media/av/model/j;Lcom/twitter/util/math/k;Lcom/twitter/util/math/k;J)V
    .locals 8
    .param p1    # Lcom/twitter/media/av/model/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/player/event/listener/revenue/measurements/j;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/media/av/player/event/listener/revenue/measurements/i;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-wide v6, p4

    invoke-virtual/range {v2 .. v7}, Lcom/twitter/media/av/player/event/listener/revenue/measurements/i;->b(Lcom/twitter/media/av/model/j;Lcom/twitter/util/math/k;Lcom/twitter/util/math/k;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    invoke-super {p0}, Lcom/twitter/media/av/player/event/listener/revenue/measurements/i;->c()V

    iget-object v0, p0, Lcom/twitter/media/av/player/event/listener/revenue/measurements/j;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/player/event/listener/revenue/measurements/i;

    invoke-virtual {v1}, Lcom/twitter/media/av/player/event/listener/revenue/measurements/i;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v0

    iget v1, p0, Lcom/twitter/media/av/player/event/listener/revenue/measurements/j;->c:I

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lcom/twitter/media/av/player/event/listener/revenue/measurements/j;->d:I

    if-gt v1, v3, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/twitter/media/av/player/event/listener/revenue/measurements/j;->b:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/media/av/player/event/listener/revenue/measurements/i;

    invoke-virtual {v4}, Lcom/twitter/media/av/player/event/listener/revenue/measurements/i;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v3, p0, Lcom/twitter/media/av/player/event/listener/revenue/measurements/j;->e:I

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method
