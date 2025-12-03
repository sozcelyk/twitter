.class public final Lcom/twitter/ui/navigation/drawer/implementation/header/o$f0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/navigation/drawer/implementation/header/o;->j(Lcom/twitter/model/core/entity/h1;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/z0;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/core/entity/h1;

.field public final synthetic g:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/entity/h1;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/core/entity/h1;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/header/o$f0;->f:Lcom/twitter/model/core/entity/h1;

    iput-object p2, p0, Lcom/twitter/ui/navigation/drawer/implementation/header/o$f0;->g:Lkotlin/jvm/functions/a;

    iput-object p3, p0, Lcom/twitter/ui/navigation/drawer/implementation/header/o$f0;->h:Lkotlin/jvm/functions/a;

    iput-object p4, p0, Lcom/twitter/ui/navigation/drawer/implementation/header/o$f0;->i:Lkotlin/jvm/functions/a;

    iput-object p5, p0, Lcom/twitter/ui/navigation/drawer/implementation/header/o$f0;->j:Lkotlin/jvm/functions/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/foundation/layout/z0;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "$this$FlowRow"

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

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/header/o$f0;->f:Lcom/twitter/model/core/entity/h1;

    iget v0, p1, Lcom/twitter/model/core/entity/h1;->y:I

    const p3, 0x7f1510d0

    invoke-static {p3, p2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v1

    const/4 p3, 0x0

    const/4 v8, 0x0

    iget-object v4, p0, Lcom/twitter/ui/navigation/drawer/implementation/header/o$f0;->g:Lkotlin/jvm/functions/a;

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Lcom/twitter/ui/navigation/drawer/implementation/header/o;->f(ILjava/lang/String;Landroidx/compose/ui/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    iget v0, p1, Lcom/twitter/model/core/entity/h1;->f4:I

    invoke-static {p2}, Landroidx/compose/ui/res/g;->a(Landroidx/compose/runtime/l;)Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130041

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/twitter/ui/navigation/drawer/implementation/header/o$f0;->h:Lkotlin/jvm/functions/a;

    move-object v2, p3

    move v3, v8

    move-object v5, p2

    move v6, v9

    move v7, v10

    invoke-static/range {v0 .. v7}, Lcom/twitter/ui/navigation/drawer/implementation/header/o;->f(ILjava/lang/String;Landroidx/compose/ui/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    const p3, -0x39acb62c

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p3, p1, Lcom/twitter/model/core/entity/h1;->c4:Ljava/lang/Integer;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p2}, Landroidx/compose/ui/res/g;->a(Landroidx/compose/runtime/l;)Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130040

    invoke-virtual {v1, v2, p3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/twitter/ui/navigation/drawer/implementation/header/o$f0;->i:Lkotlin/jvm/functions/a;

    const/4 v6, 0x0

    const/16 v7, 0xc

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Lcom/twitter/ui/navigation/drawer/implementation/header/o;->f(ILjava/lang/String;Landroidx/compose/ui/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    iget-object p3, p1, Lcom/twitter/model/core/entity/h1;->R3:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p1, p1, Lcom/twitter/model/core/entity/h1;->T3:Ljava/lang/Integer;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lcom/twitter/ui/navigation/drawer/implementation/header/o$f0;->j:Lkotlin/jvm/functions/a;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p2}, Landroidx/compose/ui/res/g;->a(Landroidx/compose/runtime/l;)Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f130043

    invoke-virtual {p3, v1, p1}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Lcom/twitter/ui/navigation/drawer/implementation/header/o;->f(ILjava/lang/String;Landroidx/compose/ui/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
