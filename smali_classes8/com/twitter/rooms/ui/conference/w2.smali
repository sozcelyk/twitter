.class public final Lcom/twitter/rooms/ui/conference/w2;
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
.field public final synthetic f:Lcom/twitter/rooms/ui/conference/c2;

.field public final synthetic g:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/rooms/ui/conference/u;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lcom/twitter/rooms/ui/conference/c2;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/rooms/ui/conference/w2;->f:Lcom/twitter/rooms/ui/conference/c2;

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/w2;->g:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    iput-object p3, p0, Lcom/twitter/rooms/ui/conference/w2;->h:Lkotlin/jvm/functions/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/p;

    move-object/from16 v9, p2

    check-cast v9, Landroidx/compose/runtime/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "$this$BoxWithDraggableChild"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x51

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-interface {v9}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v9}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/twitter/rooms/ui/conference/w2;->f:Lcom/twitter/rooms/ui/conference/c2;

    iget-boolean v2, v1, Lcom/twitter/rooms/ui/conference/c2;->d:Z

    if-eqz v2, :cond_7

    iget-object v2, v1, Lcom/twitter/rooms/ui/conference/c2;->p:Lcom/x/android/videochat/x;

    if-nez v2, :cond_2

    goto/16 :goto_3

    :cond_2
    sget-object v10, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v3, 0x4

    int-to-float v11, v3

    sget v3, Lcom/twitter/rooms/ui/conference/t2;->a:F

    invoke-static {v3}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v12

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x1c

    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/draw/x;->f(Landroidx/compose/ui/j;FLandroidx/compose/ui/graphics/f3;JJI)Landroidx/compose/ui/j;

    move-result-object v6

    const/16 v3, 0xa0

    int-to-float v3, v3

    const/16 v4, 0x5a

    int-to-float v4, v4

    iget-object v1, v1, Lcom/twitter/rooms/ui/conference/c2;->f:Lcom/x/android/videochat/a1$a;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/x/android/videochat/a1$a;->c:Lcom/x/android/videochat/a1$c;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    sget-object v5, Lcom/x/android/videochat/a1$c;->BACK:Lcom/x/android/videochat/a1$c;

    if-ne v1, v5, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    iget-object v5, v0, Lcom/twitter/rooms/ui/conference/w2;->g:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    iget-object v5, v5, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Z:Lcom/x/android/videochat/k1;

    invoke-interface {v5}, Lcom/x/android/videochat/k1;->e()Lorg/webrtc/EglBase$Context;

    move-result-object v5

    const v7, -0x41930e22    # -0.2313914f

    invoke-interface {v9, v7}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v7, v0, Lcom/twitter/rooms/ui/conference/w2;->h:Lkotlin/jvm/functions/l;

    invoke-interface {v9, v7}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v9}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_5

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v10, v8, :cond_6

    :cond_5
    new-instance v10, Lcom/twitter/rooms/ui/conference/u2;

    invoke-direct {v10, v7}, Lcom/twitter/rooms/ui/conference/u2;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v9, v10}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v10

    check-cast v8, Lkotlin/jvm/functions/l;

    invoke-interface {v9}, Landroidx/compose/runtime/l;->m()V

    new-instance v10, Lcom/twitter/rooms/ui/conference/v2;

    invoke-direct {v10, v7, v2}, Lcom/twitter/rooms/ui/conference/v2;-><init>(Lkotlin/jvm/functions/l;Lcom/x/android/videochat/x;)V

    const/16 v11, 0x1036

    const/4 v12, 0x0

    move v2, v3

    move v3, v4

    move v4, v1

    move-object v7, v8

    move-object v8, v10

    move v10, v11

    move v11, v12

    invoke-static/range {v2 .. v11}, Lcom/x/android/videochat/ui/f1;->a(FFZLorg/webrtc/EglBase$Context;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    :cond_7
    :goto_3
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
