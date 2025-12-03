.class public final Lcom/twitter/rooms/ui/conference/o2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/p;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Z

.field public final synthetic k:Lcom/twitter/rooms/ui/conference/c2;

.field public final synthetic l:Z

.field public final synthetic m:Lorg/webrtc/EglBase$Context;

.field public final synthetic n:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/rooms/ui/conference/u;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JZZLkotlin/jvm/functions/l;ZLcom/twitter/rooms/ui/conference/c2;ZLorg/webrtc/EglBase$Context;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;Z",
            "Lcom/twitter/rooms/ui/conference/c2;",
            "Z",
            "Lorg/webrtc/EglBase$Context;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/rooms/ui/conference/u;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/h;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/twitter/rooms/ui/conference/o2;->f:J

    iput-boolean p3, p0, Lcom/twitter/rooms/ui/conference/o2;->g:Z

    iput-boolean p4, p0, Lcom/twitter/rooms/ui/conference/o2;->h:Z

    iput-object p5, p0, Lcom/twitter/rooms/ui/conference/o2;->i:Lkotlin/jvm/functions/l;

    iput-boolean p6, p0, Lcom/twitter/rooms/ui/conference/o2;->j:Z

    iput-object p7, p0, Lcom/twitter/rooms/ui/conference/o2;->k:Lcom/twitter/rooms/ui/conference/c2;

    iput-boolean p8, p0, Lcom/twitter/rooms/ui/conference/o2;->l:Z

    iput-object p9, p0, Lcom/twitter/rooms/ui/conference/o2;->m:Lorg/webrtc/EglBase$Context;

    iput-object p10, p0, Lcom/twitter/rooms/ui/conference/o2;->n:Lkotlin/jvm/functions/l;

    iput-object p11, p0, Lcom/twitter/rooms/ui/conference/o2;->o:Landroidx/compose/runtime/w1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/foundation/layout/p;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "$this$PanZoomBox"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x51

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_7

    :cond_1
    :goto_0
    iget-wide v0, p0, Lcom/twitter/rooms/ui/conference/o2;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/k;->b(J)F

    move-result p1

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/k;->a(J)F

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    sget-object p3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/twitter/rooms/ui/conference/o2;->g:Z

    const v2, 0x3fe38e39

    iget-boolean v3, p0, Lcom/twitter/rooms/ui/conference/o2;->h:Z

    iget-object v4, p0, Lcom/twitter/rooms/ui/conference/o2;->i:Lkotlin/jvm/functions/l;

    if-eqz v1, :cond_a

    const v1, 0x5b4c257f

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->p(I)V

    const v1, 0x660abcff

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->p(I)V

    const/16 v1, 0x20

    if-eqz v3, :cond_2

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 p3, 0x8

    int-to-float p3, p3

    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object p1

    goto :goto_1

    :cond_2
    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    int-to-float v6, v1

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v5

    invoke-static {v5, p1}, Landroidx/compose/foundation/layout/j2;->u(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object p1

    const v5, 0x660adbcd

    invoke-interface {p2, v5}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, p3, :cond_4

    :cond_3
    new-instance v6, Lcom/twitter/rooms/ui/conference/i2;

    invoke-direct {v6, v4}, Lcom/twitter/rooms/ui/conference/i2;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {p2, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/l;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    invoke-static {p1, v6}, Landroidx/compose/ui/layout/k1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object p1

    invoke-static {p1, v2, v0}, Landroidx/compose/foundation/layout/k;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object p1

    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    sget-object p3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object p3

    invoke-interface {p2}, Landroidx/compose/runtime/l;->M()I

    move-result v0

    invoke-interface {p2}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v2

    invoke-static {p2, p1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p1

    sget-object v4, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v5

    instance-of v5, v5, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_9

    invoke-interface {p2}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->v()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p2, v4}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_2

    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/l;->e()V

    :goto_2
    sget-object v4, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p2, p3, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object p3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p2, v2, p3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object p3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->v()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v0, p2, v0, p3}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_7
    sget-object p3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p2, p1, p3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const p1, 0x7f150445

    invoke-static {p1, p2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v0

    const/4 p1, 0x0

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_8

    const/16 v1, 0x18

    :cond_8
    invoke-static {v1}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    const/4 p3, 0x0

    const/16 v10, 0x16

    move-object v1, p1

    move-wide v2, v4

    move-wide v4, v6

    move-wide v6, v8

    move-object v8, p2

    move v9, p3

    invoke-static/range {v0 .. v10}, Lcom/twitter/rooms/ui/conference/m3;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJJLandroidx/compose/runtime/l;II)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->g()V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto/16 :goto_7

    :cond_9
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 p1, 0x0

    throw p1

    :cond_a
    iget-boolean v1, p0, Lcom/twitter/rooms/ui/conference/o2;->j:Z

    if-eqz v1, :cond_11

    const v1, 0x5b58ca36

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/o2;->k:Lcom/twitter/rooms/ui/conference/c2;

    iget-object v1, v1, Lcom/twitter/rooms/ui/conference/c2;->g:Lcom/x/android/videochat/x;

    if-nez v1, :cond_b

    goto/16 :goto_5

    :cond_b
    const v5, 0x660b2bcd

    invoke-interface {p2, v5}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const v6, 0x660b2fd1

    invoke-interface {p2, v6}, Landroidx/compose/runtime/l;->p(I)V

    if-eqz v3, :cond_c

    invoke-static {v5}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    :goto_3
    move-object v2, v0

    goto :goto_4

    :cond_c
    const v6, -0x644c7155

    invoke-interface {p2, v6}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_d

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, p3, :cond_e

    :cond_d
    new-instance v7, Lcom/twitter/rooms/ui/conference/k2;

    invoke-direct {v7, v4}, Lcom/twitter/rooms/ui/conference/k2;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {p2, v7}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/l;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v5, v7}, Landroidx/compose/ui/layout/k1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-static {v4, p1}, Landroidx/compose/foundation/layout/j2;->u(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-static {v4, v2, v0}, Landroidx/compose/foundation/layout/k;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v0

    goto :goto_3

    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    sget v0, Lcom/x/android/videochat/ui/j1;->b:F

    new-instance v4, Landroidx/compose/ui/unit/h;

    invoke-direct {v4, v0}, Landroidx/compose/ui/unit/h;-><init>(F)V

    const v0, 0x28721ef3

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->r(F)Z

    move-result v0

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_f

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, p3, :cond_10

    :cond_f
    new-instance v5, Lcom/twitter/rooms/ui/conference/j2;

    invoke-direct {v5, p1}, Lcom/twitter/rooms/ui/conference/j2;-><init>(F)V

    invoke-interface {p2, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/l;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v4, v3, v5}, Lcom/twitter/weaver/util/a;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/unit/h;

    iget p1, p1, Landroidx/compose/ui/unit/h;->a:F

    sget-object p3, Lcom/x/android/videochat/x;->Companion:Lcom/x/android/videochat/x$a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v1

    move-object v1, v2

    move v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/x/android/videochat/ui/j1;->a(Lcom/x/android/videochat/x;Landroidx/compose/ui/j;FLandroidx/compose/runtime/l;II)V

    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto/16 :goto_7

    :cond_11
    const p1, 0x5b66be7a

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    const p1, 0x660b910d

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p1, p3, :cond_12

    sget-object p1, Landroidx/compose/ui/unit/q;->Companion:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/compose/ui/unit/q;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/q;-><init>(J)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_12
    check-cast p1, Landroidx/compose/runtime/w1;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.Modifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    xor-int/lit8 v2, v3, 0x1

    const v3, 0x660babad

    invoke-interface {p2, v3}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_13

    if-ne v5, p3, :cond_14

    :cond_13
    new-instance v5, Lcom/twitter/rooms/ui/conference/n2;

    iget-object p3, p0, Lcom/twitter/rooms/ui/conference/o2;->o:Landroidx/compose/runtime/w1;

    invoke-direct {v5, v4, p3, p1}, Lcom/twitter/rooms/ui/conference/n2;-><init>(Lkotlin/jvm/functions/l;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V

    invoke-interface {p2, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/l;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v0, v2, v5}, Lcom/twitter/weaver/util/a;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/j;

    sget-object p1, Landroidx/compose/ui/platform/d3;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_15

    move v3, v1

    goto :goto_6

    :cond_15
    iget-boolean p1, p0, Lcom/twitter/rooms/ui/conference/o2;->l:Z

    move v3, p1

    :goto_6
    iget-object v0, p0, Lcom/twitter/rooms/ui/conference/o2;->m:Lorg/webrtc/EglBase$Context;

    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/o2;->n:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Lcom/twitter/rooms/ui/conference/o2;->k:Lcom/twitter/rooms/ui/conference/c2;

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Lcom/twitter/rooms/ui/conference/t2;->e(Lorg/webrtc/EglBase$Context;Lkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;ZLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    :goto_7
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
