.class public final Lcom/arkivanov/decompose/extensions/compose/pages/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/arkivanov/decompose/extensions/compose/pages/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/t<",
        "Landroidx/compose/ui/j;",
        "Landroidx/compose/foundation/pager/q0;",
        "Lkotlin/jvm/functions/l<",
        "-",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/jvm/functions/r<",
        "-",
        "Landroidx/compose/foundation/pager/l0;",
        "-",
        "Ljava/lang/Integer;",
        "-",
        "Landroidx/compose/runtime/l;",
        "-",
        "Ljava/lang/Integer;",
        "+",
        "Lkotlin/e0;",
        ">;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/arkivanov/decompose/extensions/compose/pages/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/arkivanov/decompose/extensions/compose/pages/f$a;

    invoke-direct {v0}, Lcom/arkivanov/decompose/extensions/compose/pages/f$a;-><init>()V

    sput-object v0, Lcom/arkivanov/decompose/extensions/compose/pages/f$a;->a:Lcom/arkivanov/decompose/extensions/compose/pages/f$a;

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/j;

    move-object/from16 v0, p2

    check-cast v0, Landroidx/compose/foundation/pager/q0;

    move-object/from16 v10, p3

    check-cast v10, Lkotlin/jvm/functions/l;

    move-object/from16 v13, p4

    check-cast v13, Lkotlin/jvm/functions/r;

    move-object/from16 v14, p5

    check-cast v14, Landroidx/compose/runtime/l;

    move-object/from16 v2, p6

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "modifier"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "state"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "key"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "pageContent"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_3

    invoke-interface {v14, v0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_5

    invoke-interface {v14, v10}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_7

    invoke-interface {v14, v13}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v3, v2

    :cond_7
    move v2, v3

    and-int/lit16 v3, v2, 0x2493

    const/16 v4, 0x2492

    if-ne v3, v4, :cond_9

    invoke-interface {v14}, Landroidx/compose/runtime/l;->b()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/l;->k()V

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    shr-int/lit8 v15, v2, 0x3

    and-int/lit8 v15, v15, 0xe

    shl-int/lit8 v16, v2, 0x3

    and-int/lit8 v16, v16, 0x70

    or-int v15, v15, v16

    shr-int/lit8 v16, v2, 0x6

    and-int/lit8 v16, v16, 0xe

    and-int/lit16 v2, v2, 0x1c00

    or-int v16, v16, v2

    const/16 v17, 0x1bfc

    const/4 v2, 0x0

    invoke-static/range {v0 .. v17}, Landroidx/compose/foundation/pager/r;->a(Landroidx/compose/foundation/pager/q0;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/pager/l;IFLandroidx/compose/ui/c$c;Landroidx/compose/foundation/gestures/j2;ZZLkotlin/jvm/functions/l;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/foundation/gestures/snapping/u;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;III)V

    :goto_6
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
