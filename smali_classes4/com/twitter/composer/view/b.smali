.class public final synthetic Lcom/twitter/composer/view/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/composer/view/b;->a:I

    iput-object p1, p0, Lcom/twitter/composer/view/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, Lcom/twitter/composer/view/b;->a:I

    iget-object v0, p0, Lcom/twitter/composer/view/b;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v0, Lcom/twitter/composer/view/ComposerFooterActionBar;

    sget p1, Lcom/twitter/composer/view/ComposerFooterActionBar;->F3:I

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/twitter/composer/view/ComposerFooterActionBar;->y(Z)V

    return-void

    :goto_0
    check-cast v0, Lcom/twitter/rooms/ui/core/creation/c;

    const-string p1, "this$0"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/nux/r;

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/creation/c;->b:Lcom/twitter/app/common/base/h;

    sget-object v3, Lcom/twitter/rooms/model/helpers/p;->CREATION:Lcom/twitter/rooms/model/helpers/p;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/twitter/rooms/nux/r;-><init>(Landroid/app/Activity;Lcom/twitter/rooms/model/helpers/p;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/app/common/y;I)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
