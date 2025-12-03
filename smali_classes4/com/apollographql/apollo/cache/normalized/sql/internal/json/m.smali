.class public final synthetic Lcom/apollographql/apollo/cache/normalized/sql/internal/json/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/m;->a:I

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/m;->a:I

    iget-object v1, p0, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/m;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Landroid/content/res/Resources;

    check-cast p1, Landroid/view/View;

    new-instance v0, Lcom/twitter/timeline/itembinder/ui/i;

    invoke-direct {v0, v1, p1}, Lcom/twitter/timeline/itembinder/ui/i;-><init>(Landroid/content/res/Resources;Landroid/view/View;)V

    return-object v0

    :pswitch_1
    check-cast v1, Lcom/arkivanov/essenty/backhandler/j;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1, p1}, Landroidx/activity/g0;->i(Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :pswitch_2
    check-cast v1, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n$a;

    check-cast p1, Lapp/cash/sqldelight/db/e;

    const-string v0, "$this$executeQuery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, v1, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n$a;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lapp/cash/sqldelight/db/e;->F(ILjava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :goto_0
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/c;

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/f;

    const-string v0, "$this$record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/c;->P0()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
