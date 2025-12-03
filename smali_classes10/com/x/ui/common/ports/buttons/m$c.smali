.class public final Lcom/x/ui/common/ports/buttons/m$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/ports/buttons/m;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lcom/x/ui/common/ports/buttons/a;Lcom/x/ui/common/ports/buttons/g;Landroidx/compose/foundation/layout/u1;ZLjava/lang/String;Landroidx/compose/ui/text/style/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Z

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Landroidx/compose/foundation/t;

.field public final synthetic l:Landroidx/compose/foundation/layout/u1;

.field public final synthetic m:Lcom/x/ui/common/ports/buttons/g;

.field public final synthetic n:Landroidx/compose/ui/text/style/j;

.field public final synthetic o:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZJJLandroidx/compose/foundation/t;Landroidx/compose/foundation/layout/u1;Lcom/x/ui/common/ports/buttons/g;Landroidx/compose/ui/text/style/j;Lkotlin/jvm/functions/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "ZJJ",
            "Landroidx/compose/foundation/t;",
            "Landroidx/compose/foundation/layout/u1;",
            "Lcom/x/ui/common/ports/buttons/g;",
            "Landroidx/compose/ui/text/style/j;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/ports/buttons/m$c;->f:Lkotlin/jvm/functions/a;

    iput-object p2, p0, Lcom/x/ui/common/ports/buttons/m$c;->g:Landroidx/compose/ui/j;

    iput-boolean p3, p0, Lcom/x/ui/common/ports/buttons/m$c;->h:Z

    iput-wide p4, p0, Lcom/x/ui/common/ports/buttons/m$c;->i:J

    iput-wide p6, p0, Lcom/x/ui/common/ports/buttons/m$c;->j:J

    iput-object p8, p0, Lcom/x/ui/common/ports/buttons/m$c;->k:Landroidx/compose/foundation/t;

    iput-object p9, p0, Lcom/x/ui/common/ports/buttons/m$c;->l:Landroidx/compose/foundation/layout/u1;

    iput-object p10, p0, Lcom/x/ui/common/ports/buttons/m$c;->m:Lcom/x/ui/common/ports/buttons/g;

    iput-object p11, p0, Lcom/x/ui/common/ports/buttons/m$c;->n:Landroidx/compose/ui/text/style/j;

    iput-object p12, p0, Lcom/x/ui/common/ports/buttons/m$c;->o:Lkotlin/jvm/functions/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/l;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/l;->b()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v2, Landroidx/compose/material3/v4;->a:Landroidx/compose/runtime/i4;

    sget-object v3, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/compose/ui/unit/h;

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-direct {v3, v4}, Landroidx/compose/ui/unit/h;-><init>(F)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/i4;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v2

    new-instance v15, Lcom/x/ui/common/ports/buttons/o;

    iget-object v4, v0, Lcom/x/ui/common/ports/buttons/m$c;->f:Lkotlin/jvm/functions/a;

    iget-object v5, v0, Lcom/x/ui/common/ports/buttons/m$c;->g:Landroidx/compose/ui/j;

    iget-boolean v6, v0, Lcom/x/ui/common/ports/buttons/m$c;->h:Z

    iget-wide v7, v0, Lcom/x/ui/common/ports/buttons/m$c;->i:J

    iget-wide v9, v0, Lcom/x/ui/common/ports/buttons/m$c;->j:J

    iget-object v11, v0, Lcom/x/ui/common/ports/buttons/m$c;->k:Landroidx/compose/foundation/t;

    iget-object v12, v0, Lcom/x/ui/common/ports/buttons/m$c;->l:Landroidx/compose/foundation/layout/u1;

    iget-object v13, v0, Lcom/x/ui/common/ports/buttons/m$c;->m:Lcom/x/ui/common/ports/buttons/g;

    iget-object v14, v0, Lcom/x/ui/common/ports/buttons/m$c;->n:Landroidx/compose/ui/text/style/j;

    iget-object v3, v0, Lcom/x/ui/common/ports/buttons/m$c;->o:Lkotlin/jvm/functions/p;

    move-object/from16 v16, v3

    move-object v3, v15

    move-object v0, v15

    move-object/from16 v15, v16

    invoke-direct/range {v3 .. v15}, Lcom/x/ui/common/ports/buttons/o;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZJJLandroidx/compose/foundation/t;Landroidx/compose/foundation/layout/u1;Lcom/x/ui/common/ports/buttons/g;Landroidx/compose/ui/text/style/j;Lkotlin/jvm/functions/p;)V

    const v3, 0x77c22c87

    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/16 v3, 0x38

    invoke-static {v2, v0, v1, v3}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_1
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
