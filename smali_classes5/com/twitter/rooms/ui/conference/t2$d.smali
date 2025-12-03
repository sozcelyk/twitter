.class public final Lcom/twitter/rooms/ui/conference/t2$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/conference/t2;->a(Lkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;Landroidx/compose/ui/j;Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Ljava/lang/Boolean;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/rooms/ui/conference/u;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/rooms/ui/conference/c2;

.field public final synthetic h:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

.field public final synthetic i:Landroid/app/Activity;

.field public final synthetic j:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/unit/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Landroid/app/Activity;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/rooms/ui/conference/u;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/rooms/ui/conference/c2;",
            "Lcom/twitter/rooms/ui/conference/ConferenceViewModel;",
            "Landroid/app/Activity;",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/unit/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/t2$d;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/rooms/ui/conference/t2$d;->g:Lcom/twitter/rooms/ui/conference/c2;

    iput-object p3, p0, Lcom/twitter/rooms/ui/conference/t2$d;->h:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    iput-object p4, p0, Lcom/twitter/rooms/ui/conference/t2$d;->i:Landroid/app/Activity;

    iput-object p5, p0, Lcom/twitter/rooms/ui/conference/t2$d;->j:Landroidx/compose/runtime/w1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object/from16 v10, p2

    check-cast v10, Landroidx/compose/runtime/l;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0xe

    if-nez v2, :cond_1

    invoke-interface {v10, v5}, Landroidx/compose/runtime/l;->q(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v1, v2

    :cond_1
    and-int/lit8 v2, v1, 0x5b

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-interface {v10}, Landroidx/compose/runtime/l;->b()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_2

    :cond_3
    :goto_1
    const v2, -0x5104a072

    invoke-interface {v10, v2}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/twitter/rooms/ui/conference/t2$d;->h:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    iget-object v6, v0, Lcom/twitter/rooms/ui/conference/t2$d;->f:Lkotlin/jvm/functions/l;

    if-eqz v5, :cond_6

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    const v8, -0x51049bf8

    invoke-interface {v10, v8}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v10, v6}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v10}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_4

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v2, :cond_5

    :cond_4
    new-instance v9, Lcom/twitter/rooms/ui/conference/z2;

    invoke-direct {v9, v6, v3}, Lcom/twitter/rooms/ui/conference/z2;-><init>(Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    invoke-interface {v10, v9}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/p;

    invoke-interface {v10}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v7, v9, v10}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    iget-object v7, v0, Lcom/twitter/rooms/ui/conference/t2$d;->g:Lcom/twitter/rooms/ui/conference/c2;

    iget-boolean v8, v7, Lcom/twitter/rooms/ui/conference/c2;->d:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v9, v7, Lcom/twitter/rooms/ui/conference/c2;->q:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v11, Lcom/twitter/rooms/ui/conference/a3;

    iget-object v12, v0, Lcom/twitter/rooms/ui/conference/t2$d;->i:Landroid/app/Activity;

    invoke-direct {v11, v12, v4, v7, v3}, Lcom/twitter/rooms/ui/conference/a3;-><init>(Landroid/app/Activity;Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lcom/twitter/rooms/ui/conference/c2;Lkotlin/coroutines/d;)V

    invoke-static {v8, v9, v11, v10}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/l;->m()V

    const v7, -0x51045919

    invoke-interface {v10, v7}, Landroidx/compose/runtime/l;->p(I)V

    if-nez v5, :cond_9

    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v7}, Landroidx/compose/foundation/layout/z2;->c(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v7, v0, Lcom/twitter/rooms/ui/conference/t2$d;->j:Landroidx/compose/runtime/w1;

    invoke-interface {v7}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/unit/k;

    iget-wide v7, v7, Landroidx/compose/ui/unit/k;->a:J

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/k;->a(J)F

    move-result v7

    const/16 v8, 0x10

    int-to-float v8, v8

    add-float v15, v7, v8

    const/16 v16, 0x7

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    const v9, -0x51042465

    invoke-interface {v10, v9}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v10, v6}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v10}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_7

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v2, :cond_8

    :cond_7
    new-instance v11, Lcom/twitter/rooms/ui/conference/b3;

    invoke-direct {v11, v6, v3}, Lcom/twitter/rooms/ui/conference/b3;-><init>(Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    invoke-interface {v10, v11}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/p;

    invoke-interface {v10}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v7, v8, v11}, Landroidx/compose/ui/input/pointer/r0;->b(Landroidx/compose/ui/j;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v10, v3}, Landroidx/compose/foundation/layout/n;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V

    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/l;->m()V

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v2}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    iget-object v2, v4, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Z:Lcom/x/android/videochat/k1;

    invoke-interface {v2}, Lcom/x/android/videochat/k1;->e()Lorg/webrtc/EglBase$Context;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/rooms/ui/conference/t2$d;->f:Lkotlin/jvm/functions/l;

    iget-object v4, v0, Lcom/twitter/rooms/ui/conference/t2$d;->g:Lcom/twitter/rooms/ui/conference/c2;

    shl-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit16 v8, v1, 0x6008

    const/4 v1, 0x0

    const/4 v9, 0x0

    move-object v7, v10

    invoke-static/range {v2 .. v9}, Lcom/twitter/rooms/ui/conference/t2;->b(Lorg/webrtc/EglBase$Context;Lkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;ZLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    iget-object v6, v0, Lcom/twitter/rooms/ui/conference/t2$d;->f:Lkotlin/jvm/functions/l;

    iget-object v7, v0, Lcom/twitter/rooms/ui/conference/t2$d;->g:Lcom/twitter/rooms/ui/conference/c2;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    move v9, v1

    invoke-static/range {v6 .. v12}, Lcom/twitter/rooms/ui/conference/e;->a(Lkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;II)V

    :goto_2
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
