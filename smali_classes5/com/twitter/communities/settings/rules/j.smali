.class public final Lcom/twitter/communities/settings/rules/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/animation/x;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/model/c;

.field public final synthetic g:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/communities/model/c;Lkotlin/jvm/functions/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/communities/model/c;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/settings/rules/j;->f:Lcom/twitter/communities/model/c;

    iput-object p2, p0, Lcom/twitter/communities/settings/rules/j;->g:Lkotlin/jvm/functions/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/animation/x;

    move-object/from16 v12, p2

    check-cast v12, Landroidx/compose/runtime/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const-string v2, "$this$AnimatedVisibility"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/communities/settings/rules/j;->f:Lcom/twitter/communities/model/c;

    invoke-virtual {v1}, Lcom/twitter/communities/model/c;->g()I

    move-result v2

    invoke-static {v2, v12}, Landroidx/compose/ui/res/b;->a(ILandroidx/compose/runtime/l;)J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/twitter/communities/model/c;->f()I

    move-result v1

    invoke-static {v1, v12}, Landroidx/compose/ui/res/b;->a(ILandroidx/compose/runtime/l;)J

    move-result-wide v6

    iget-object v2, v0, Lcom/twitter/communities/settings/rules/j;->g:Lkotlin/jvm/functions/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    sget-object v11, Lcom/twitter/communities/settings/rules/e0;->a:Landroidx/compose/runtime/internal/a;

    const/high16 v13, 0xc00000

    const/16 v14, 0x4e

    invoke-static/range {v2 .. v14}, Landroidx/compose/material/p3;->b(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/material/n3;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
