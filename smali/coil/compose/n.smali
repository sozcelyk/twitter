.class public final synthetic Lcoil/compose/n;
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

    iput p2, p0, Lcoil/compose/n;->a:I

    iput-object p1, p0, Lcoil/compose/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcoil/compose/n;->a:I

    iget-object v1, p0, Lcoil/compose/n;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/util/rx/d1;

    check-cast p1, Landroidx/sqlite/db/b;

    sget-object v0, Lcom/twitter/analytics/service/core/repository/z;->o:Ljava/lang/String;

    invoke-interface {v1, p1}, Lio/reactivex/functions/g;->accept(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    check-cast v1, Landroidx/compose/ui/layout/w1;

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v2, v0}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :goto_0
    check-cast v1, Ljava/lang/String;

    check-cast p1, Lcom/twitter/model/featureswitch/l;

    new-instance v0, Lcom/twitter/util/collection/m0;

    invoke-direct {v0, v1, p1}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
