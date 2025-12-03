.class public final Lcom/x/urt/items/post/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/urt/s;
.implements Lcom/x/media/playback/e;


# instance fields
.field public final a:Lcom/x/urt/items/post/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/urt/items/post/a0;Ljava/lang/Long;)V
    .locals 0
    .param p1    # Lcom/x/urt/items/post/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/urt/items/post/a;->a:Lcom/x/urt/items/post/a0;

    iput-object p2, p0, Lcom/x/urt/items/post/a;->b:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/lazy/g0;ZLandroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;I)V
    .locals 8
    .param p1    # Landroidx/compose/foundation/lazy/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/layout/u1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "lazyListState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentInsets"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x19c5840d

    invoke-interface {p4, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p4

    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_1

    invoke-virtual {p4, p2}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_3

    invoke-virtual {p4, p3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0xc00

    const/16 v7, 0x800

    if-nez v1, :cond_5

    invoke-virtual {p4, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v7

    goto :goto_3

    :cond_4
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x491

    const/16 v2, 0x490

    if-ne v1, v2, :cond_7

    invoke-virtual {p4}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p4}, Landroidx/compose/runtime/m;->k()V

    goto :goto_6

    :cond_7
    :goto_4
    const/4 v4, 0x0

    new-instance v1, Lcom/x/urt/items/post/a$a;

    invoke-direct {v1, p0, p3}, Lcom/x/urt/items/post/a$a;-><init>(Lcom/x/urt/items/post/a;Landroidx/compose/foundation/layout/u1;)V

    const v2, 0x4b8f91e4    # 1.8817992E7f

    invoke-static {v2, v1, p4}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    and-int/lit8 v1, v0, 0x70

    or-int/lit16 v1, v1, 0x180

    const/4 v2, 0x1

    move-object v3, p4

    move v6, p2

    invoke-static/range {v1 .. v6}, Lcom/x/ui/common/o;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Z)V

    iget-object v1, p0, Lcom/x/urt/items/post/a;->a:Lcom/x/urt/items/post/a0;

    instance-of v2, v1, Lcom/x/urt/items/post/a0$a;

    if-eqz v2, :cond_b

    check-cast v1, Lcom/x/urt/items/post/a0$a;

    iget-object v2, v1, Lcom/x/urt/items/post/a0$a;->n:Lcom/x/urt/items/post/media/f;

    invoke-interface {v2}, Lcom/x/urt/items/post/media/f;->b()Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lcom/x/urt/autoplay/f;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {p4, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/urt/autoplay/g;

    iget-object v2, v2, Lcom/x/urt/autoplay/g;->a:Ljava/util/Map;

    iget-object v1, v1, Lcom/x/urt/items/post/a0$a;->a:Ljava/lang/String;

    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    const v4, 0x10d9c653

    invoke-virtual {p4, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p4, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p4, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit16 v0, v0, 0x1c00

    const/4 v5, 0x0

    if-ne v0, v7, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    move v0, v5

    :goto_5
    or-int/2addr v0, v4

    invoke-virtual {p4}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v4, v0, :cond_a

    :cond_9
    new-instance v4, Lcom/x/urt/items/post/a$b;

    invoke-direct {v4, v2, v1, p0}, Lcom/x/urt/items/post/a$b;-><init>(Ljava/util/Map;Ljava/lang/String;Lcom/x/urt/items/post/a;)V

    invoke-virtual {p4, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/l;

    invoke-virtual {p4, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v3, v4, p4}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    :cond_b
    :goto_6
    invoke-virtual {p4}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p4

    if-eqz p4, :cond_c

    new-instance v6, Lcom/x/urt/items/post/a$c;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/urt/items/post/a$c;-><init>(Lcom/x/urt/items/post/a;Landroidx/compose/foundation/lazy/g0;ZLandroidx/compose/foundation/layout/u1;I)V

    iput-object v6, p4, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_c
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/x/urt/items/post/a;->a:Lcom/x/urt/items/post/a0;

    instance-of v1, v0, Lcom/x/media/playback/e;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/x/media/playback/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/x/media/playback/e;->c()V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/x/urt/items/post/a;->a:Lcom/x/urt/items/post/a0;

    instance-of v1, v0, Lcom/x/media/playback/e;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/x/media/playback/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/x/media/playback/e;->d()V

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/x/urt/items/post/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/urt/items/post/a;

    iget-object v1, p1, Lcom/x/urt/items/post/a;->a:Lcom/x/urt/items/post/a0;

    iget-object v3, p0, Lcom/x/urt/items/post/a;->a:Lcom/x/urt/items/post/a0;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/urt/items/post/a;->b:Ljava/lang/Long;

    iget-object p1, p1, Lcom/x/urt/items/post/a;->b:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    const/4 p1, 0x0

    invoke-static {p1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/x/urt/items/post/a;->a:Lcom/x/urt/items/post/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/x/urt/items/post/a;->b:Ljava/lang/Long;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    const/16 v3, 0x1f

    invoke-static {v0, v2, v3, v1}, Landroidx/activity/result/e;->a(IIII)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FocalPostState(timelinePostState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/x/urt/items/post/a;->a:Lcom/x/urt/items/post/a0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/urt/items/post/a;->b:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notePostState=null)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
