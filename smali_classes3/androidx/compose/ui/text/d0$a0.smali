.class public final Landroidx/compose/ui/text/d0$a0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/text/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/saveable/t;",
        "Landroidx/compose/ui/text/f0;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/ui/text/d0$a0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/d0$a0;

    invoke-direct {v0}, Landroidx/compose/ui/text/d0$a0;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/d0$a0;->f:Landroidx/compose/ui/text/d0$a0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/saveable/t;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/ui/text/f0;

    invoke-virtual {v1}, Landroidx/compose/ui/text/f0;->b()J

    move-result-wide v2

    new-instance v4, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    sget-object v2, Landroidx/compose/ui/text/d0;->r:Landroidx/compose/ui/text/e0;

    invoke-static {v4, v2, v0}, Landroidx/compose/ui/text/d0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/t;)Ljava/lang/Object;

    move-result-object v5

    new-instance v3, Landroidx/compose/ui/unit/u;

    iget-wide v6, v1, Landroidx/compose/ui/text/f0;->b:J

    invoke-direct {v3, v6, v7}, Landroidx/compose/ui/unit/u;-><init>(J)V

    sget-object v4, Landroidx/compose/ui/text/d0;->s:Landroidx/compose/ui/text/e0;

    invoke-static {v3, v4, v0}, Landroidx/compose/ui/text/d0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/t;)Ljava/lang/Object;

    move-result-object v6

    sget-object v3, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    sget-object v3, Landroidx/compose/ui/text/d0;->n:Landroidx/compose/runtime/saveable/s;

    iget-object v7, v1, Landroidx/compose/ui/text/f0;->c:Landroidx/compose/ui/text/font/b0;

    invoke-static {v7, v3, v0}, Landroidx/compose/ui/text/d0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/t;)Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v1, Landroidx/compose/ui/text/f0;->d:Landroidx/compose/ui/text/font/w;

    iget-object v9, v1, Landroidx/compose/ui/text/f0;->e:Landroidx/compose/ui/text/font/x;

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v1, Landroidx/compose/ui/text/f0;->g:Ljava/lang/String;

    new-instance v3, Landroidx/compose/ui/unit/u;

    iget-wide v12, v1, Landroidx/compose/ui/text/f0;->h:J

    invoke-direct {v3, v12, v13}, Landroidx/compose/ui/unit/u;-><init>(J)V

    invoke-static {v3, v4, v0}, Landroidx/compose/ui/text/d0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/t;)Ljava/lang/Object;

    move-result-object v12

    sget-object v3, Landroidx/compose/ui/text/d0;->o:Landroidx/compose/runtime/saveable/s;

    iget-object v4, v1, Landroidx/compose/ui/text/f0;->i:Landroidx/compose/ui/text/style/a;

    invoke-static {v4, v3, v0}, Landroidx/compose/ui/text/d0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/t;)Ljava/lang/Object;

    move-result-object v13

    sget-object v3, Landroidx/compose/ui/text/d0;->l:Landroidx/compose/runtime/saveable/s;

    iget-object v4, v1, Landroidx/compose/ui/text/f0;->j:Landroidx/compose/ui/text/style/n;

    invoke-static {v4, v3, v0}, Landroidx/compose/ui/text/d0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/t;)Ljava/lang/Object;

    move-result-object v14

    sget-object v3, Landroidx/compose/ui/text/intl/c;->Companion:Landroidx/compose/ui/text/intl/c$a;

    sget-object v3, Landroidx/compose/ui/text/d0;->u:Landroidx/compose/runtime/saveable/s;

    iget-object v4, v1, Landroidx/compose/ui/text/f0;->k:Landroidx/compose/ui/text/intl/c;

    invoke-static {v4, v3, v0}, Landroidx/compose/ui/text/d0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/t;)Ljava/lang/Object;

    move-result-object v15

    new-instance v3, Landroidx/compose/ui/graphics/q1;

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    iget-wide v14, v1, Landroidx/compose/ui/text/f0;->l:J

    invoke-direct {v3, v14, v15}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    invoke-static {v3, v2, v0}, Landroidx/compose/ui/text/d0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/t;)Ljava/lang/Object;

    move-result-object v16

    sget-object v2, Landroidx/compose/ui/text/d0;->k:Landroidx/compose/runtime/saveable/s;

    iget-object v3, v1, Landroidx/compose/ui/text/f0;->m:Landroidx/compose/ui/text/style/j;

    invoke-static {v3, v2, v0}, Landroidx/compose/ui/text/d0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/t;)Ljava/lang/Object;

    move-result-object v17

    sget-object v2, Landroidx/compose/ui/graphics/e3;->Companion:Landroidx/compose/ui/graphics/e3$a;

    sget-object v2, Landroidx/compose/ui/text/d0;->q:Landroidx/compose/runtime/saveable/s;

    iget-object v1, v1, Landroidx/compose/ui/text/f0;->n:Landroidx/compose/ui/graphics/e3;

    invoke-static {v1, v2, v0}, Landroidx/compose/ui/text/d0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/t;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    filled-new-array/range {v5 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
