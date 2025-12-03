.class public final synthetic Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/g;->a:I

    iput-object p2, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/g;->a:I

    iget-object v1, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/g;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroid/view/View;

    check-cast v1, Landroidx/compose/runtime/w1;

    check-cast p1, Landroidx/compose/ui/layout/y;

    const-string v0, "coords"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/compose/ui/layout/z;->d(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/layout/y;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v0, p1, v3}, Landroidx/compose/ui/layout/y;->j(Landroidx/compose/ui/layout/y;Z)Landroidx/compose/ui/geometry/h;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v2, v0, v2

    aget v0, v0, v3

    new-instance v3, Landroidx/compose/ui/geometry/h;

    int-to-float v2, v2

    iget v4, p1, Landroidx/compose/ui/geometry/h;->a:F

    add-float/2addr v4, v2

    int-to-float v0, v0

    iget v5, p1, Landroidx/compose/ui/geometry/h;->b:F

    add-float/2addr v5, v0

    iget v6, p1, Landroidx/compose/ui/geometry/h;->c:F

    add-float/2addr v2, v6

    iget p1, p1, Landroidx/compose/ui/geometry/h;->d:F

    add-float/2addr v0, p1

    invoke-direct {v3, v4, v5, v2, v0}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :goto_0
    check-cast v2, Lcom/twitter/config/featureswitch/p;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    check-cast p1, Lcom/twitter/model/featureswitch/m;

    sget-object v0, Lcom/twitter/config/featureswitch/p;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1, p1}, Lcom/twitter/config/featureswitch/p;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/featureswitch/m;)Lcom/twitter/config/featureswitch/c;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
