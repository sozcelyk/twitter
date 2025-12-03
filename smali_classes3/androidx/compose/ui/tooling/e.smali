.class public final Landroidx/compose/ui/tooling/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:[Ljava/lang/Object;

.field public final synthetic g:Landroidx/compose/runtime/t1;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/t1;[Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/ui/tooling/e;->f:[Ljava/lang/Object;

    iput-object p1, p0, Landroidx/compose/ui/tooling/e;->g:Landroidx/compose/runtime/t1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v12}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/ui/tooling/b;->a:Landroidx/compose/runtime/internal/a;

    iget-object v2, v0, Landroidx/compose/ui/tooling/e;->f:[Ljava/lang/Object;

    invoke-interface {v12, v2}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v12}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v4, v3, :cond_3

    :cond_2
    new-instance v4, Landroidx/compose/ui/tooling/d;

    iget-object v3, v0, Landroidx/compose/ui/tooling/e;->g:Landroidx/compose/runtime/t1;

    invoke-direct {v4, v3, v2}, Landroidx/compose/ui/tooling/d;-><init>(Landroidx/compose/runtime/t1;[Ljava/lang/Object;)V

    invoke-interface {v12, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x6

    const/16 v14, 0x1fc

    invoke-static/range {v1 .. v14}, Landroidx/compose/material/p3;->a(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/material/n3;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
