.class public final Lcom/twitter/calling/callscreen/i$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/callscreen/i;->a(Lcom/twitter/calling/callscreen/m1;Lkotlin/jvm/functions/l;Lorg/webrtc/EglBase$Context;ZLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Lcom/twitter/calling/callscreen/m1;

.field public final synthetic g:Lorg/webrtc/EglBase$Context;

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/calling/callscreen/r;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/calling/callscreen/m1;Lorg/webrtc/EglBase$Context;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/callscreen/m1;",
            "Lorg/webrtc/EglBase$Context;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/calling/callscreen/r;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/callscreen/i$a;->f:Lcom/twitter/calling/callscreen/m1;

    iput-object p2, p0, Lcom/twitter/calling/callscreen/i$a;->g:Lorg/webrtc/EglBase$Context;

    iput-object p3, p0, Lcom/twitter/calling/callscreen/i$a;->h:Lkotlin/jvm/functions/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/p;

    move-object/from16 v12, p2

    check-cast v12, Landroidx/compose/runtime/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "$this$BoxWithDraggableChild"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0xe

    if-nez v3, :cond_1

    invoke-interface {v12, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v2, v2, 0x5b

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-interface {v12}, Landroidx/compose/runtime/l;->b()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_2

    :cond_3
    :goto_1
    sget-object v2, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    iget-object v13, v0, Lcom/twitter/calling/callscreen/i$a;->f:Lcom/twitter/calling/callscreen/m1;

    iget-object v3, v13, Lcom/twitter/calling/callscreen/m1;->n:Lcom/twitter/calling/api/AvCallMetadata;

    invoke-virtual {v3}, Lcom/twitter/calling/api/AvCallMetadata;->getLocalUser()Lcom/twitter/calling/api/AvCallUser;

    move-result-object v3

    invoke-virtual {v3}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    sget-object v14, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v3, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    invoke-static {v3}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v3

    invoke-static {v14, v3}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v6

    sget v3, Lcom/twitter/calling/callscreen/i;->a:F

    const/16 v4, 0x5a

    int-to-float v4, v4

    iget-boolean v5, v13, Lcom/twitter/calling/callscreen/m1;->i:Z

    iget-object v7, v0, Lcom/twitter/calling/callscreen/i$a;->g:Lorg/webrtc/EglBase$Context;

    const v8, 0x56839bf5

    invoke-interface {v12, v8}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v15, v0, Lcom/twitter/calling/callscreen/i$a;->h:Lkotlin/jvm/functions/l;

    invoke-interface {v12, v15}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v12}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v8, :cond_4

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v11, :cond_5

    :cond_4
    new-instance v9, Lcom/twitter/calling/callscreen/f;

    invoke-direct {v9, v15}, Lcom/twitter/calling/callscreen/f;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v12, v9}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    move-object v8, v9

    check-cast v8, Lkotlin/jvm/functions/l;

    invoke-interface {v12}, Landroidx/compose/runtime/l;->m()V

    new-instance v9, Lcom/twitter/calling/callscreen/g;

    invoke-direct {v9, v2, v15}, Lcom/twitter/calling/callscreen/g;-><init>(Lcom/twitter/util/user/UserIdentifier;Lkotlin/jvm/functions/l;)V

    const/16 v10, 0x1036

    const/16 v16, 0x0

    move v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v12

    move-object v0, v11

    move/from16 v11, v16

    invoke-static/range {v2 .. v11}, Lcom/x/android/videochat/ui/f1;->a(FFZLorg/webrtc/EglBase$Context;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    iget-boolean v2, v13, Lcom/twitter/calling/callscreen/m1;->c:Z

    if-eqz v2, :cond_8

    iget-boolean v2, v13, Lcom/twitter/calling/callscreen/m1;->i:Z

    new-instance v3, Lcom/twitter/ui/components/button/compose/style/j$c;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/twitter/ui/components/button/compose/style/j$c;-><init>(Z)V

    iget-boolean v4, v13, Lcom/twitter/calling/callscreen/m1;->m:Z

    xor-int/lit8 v4, v4, 0x1

    const v5, 0x5683dda4

    invoke-interface {v12, v5}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v12, v15}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v12}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v0, :cond_7

    :cond_6
    new-instance v6, Lcom/twitter/calling/callscreen/h;

    invoke-direct {v6, v15}, Lcom/twitter/calling/callscreen/h;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v12, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/a;

    invoke-interface {v12}, Landroidx/compose/runtime/l;->m()V

    sget-object v0, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/c$a;->i:Landroidx/compose/ui/e;

    invoke-interface {v1, v14, v0}, Landroidx/compose/foundation/layout/p;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, v12

    invoke-static/range {v2 .. v9}, Lcom/twitter/calling/callscreen/n1;->c(ZLcom/twitter/ui/components/button/compose/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
