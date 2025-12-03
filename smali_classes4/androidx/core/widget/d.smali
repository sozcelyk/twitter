.class public final synthetic Landroidx/core/widget/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/core/widget/d;->a:I

    iput-object p1, p0, Landroidx/core/widget/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/core/widget/d;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/core/widget/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroidx/core/util/b;

    const-string v0, "$callback"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/window/layout/p;

    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-direct {v0, v1}, Landroidx/window/layout/p;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v0}, Landroidx/core/util/b;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v2, Landroidx/core/widget/ContentLoadingProgressBar;

    sget v0, Landroidx/core/widget/ContentLoadingProgressBar;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/app/dm/inbox/DMInboxController;

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/twitter/app/dm/inbox/DMInboxController;->b(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
