.class public final Lcom/twitter/calling/callscreen/y1$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/callscreen/y1;->a(Lcom/twitter/calling/callscreen/m1;Lkotlin/jvm/functions/l;Lorg/webrtc/EglBase$Context;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Landroidx/compose/ui/layout/s0;",
        "Lcom/twitter/calling/callscreen/m1;",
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
            "Lcom/twitter/calling/callscreen/r;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lorg/webrtc/EglBase$Context;

.field public final synthetic h:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lorg/webrtc/EglBase$Context;Lkotlin/jvm/functions/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/calling/callscreen/r;",
            "Lkotlin/e0;",
            ">;",
            "Lorg/webrtc/EglBase$Context;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/callscreen/y1$c;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/calling/callscreen/y1$c;->g:Lorg/webrtc/EglBase$Context;

    iput-object p3, p0, Lcom/twitter/calling/callscreen/y1$c;->h:Lkotlin/jvm/functions/q;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/layout/s0;

    move-object/from16 v11, p2

    check-cast v11, Lcom/twitter/calling/callscreen/m1;

    move-object/from16 v12, p3

    check-cast v12, Landroidx/compose/runtime/l;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    const-string v2, "$this$movableContentWithReceiverOf"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "viewState"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v11, Lcom/twitter/calling/callscreen/m1;->s:Lkotlin/s;

    invoke-virtual {v2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/collections/immutable/c;

    iget-object v14, v0, Lcom/twitter/calling/callscreen/y1$c;->f:Lkotlin/jvm/functions/l;

    iget-object v15, v0, Lcom/twitter/calling/callscreen/y1$c;->g:Lorg/webrtc/EglBase$Context;

    iget-object v10, v0, Lcom/twitter/calling/callscreen/y1$c;->h:Lkotlin/jvm/functions/q;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v9, 0x0

    move v2, v9

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v17, v2, 0x1

    const/4 v4, 0x0

    if-ltz v2, :cond_0

    move-object v5, v3

    check-cast v5, Lcom/twitter/calling/api/AvCallUser;

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v6, 0x140

    const/4 v7, 0x6

    invoke-static {v6, v9, v4, v7}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v8

    invoke-static {v6, v9, v4, v7}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v4

    const-string v6, "<this>"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/x/android/videochat/ui/e;

    invoke-direct {v6, v1, v4, v8}, Lcom/x/android/videochat/ui/e;-><init>(Landroidx/compose/ui/layout/s0;Landroidx/compose/animation/core/i0;Landroidx/compose/animation/core/i0;)V

    invoke-static {v3, v6}, Landroidx/compose/ui/h;->b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget v4, Lcom/twitter/calling/callscreen/y1;->a:F

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float/2addr v4, v6

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    new-instance v3, Lcom/twitter/calling/callscreen/z1;

    invoke-direct {v3, v14, v11, v2, v5}, Lcom/twitter/calling/callscreen/z1;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/calling/callscreen/m1;ILcom/twitter/calling/api/AvCallUser;)V

    const/16 v23, 0x7

    move-object/from16 v22, v3

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v6

    shr-int/lit8 v2, v13, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v8, v2, 0x1200

    const/16 v18, 0x0

    move-object v2, v11

    move-object v3, v14

    move-object v4, v15

    move-object v7, v10

    move/from16 v19, v8

    move-object v8, v12

    move/from16 v20, v9

    move/from16 v9, v19

    move-object/from16 v19, v10

    move/from16 v10, v18

    invoke-static/range {v2 .. v10}, Lcom/twitter/calling/callscreen/y1;->c(Lcom/twitter/calling/callscreen/m1;Lkotlin/jvm/functions/l;Lorg/webrtc/EglBase$Context;Lcom/twitter/calling/api/AvCallUser;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move/from16 v2, v17

    move-object/from16 v10, v19

    move/from16 v9, v20

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/r;->o()V

    throw v4

    :cond_1
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
