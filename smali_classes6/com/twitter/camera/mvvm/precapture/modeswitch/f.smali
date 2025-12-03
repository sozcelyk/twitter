.class public final synthetic Lcom/twitter/camera/mvvm/precapture/modeswitch/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/f;->a:I

    iput-object p1, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/f;->a:I

    iget-object v1, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;->h:Lcom/twitter/camera/mvvm/precapture/modeswitch/c;

    iget-object v0, v1, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, p1}, Lcom/twitter/camera/mvvm/precapture/modeswitch/i;->a(Landroidx/recyclerview/widget/RecyclerView;Lcom/twitter/camera/mvvm/precapture/modeswitch/c;)Lcom/twitter/util/collection/l0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/camera/model/c;

    iget-object v1, v1, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;->l:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v0, v0, Lcom/twitter/camera/model/c;->contentDescriptionResId:I

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f150d10

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-object p1

    :goto_0
    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    check-cast p1, Ljava/lang/Integer;

    new-instance v0, Lcom/twitter/notifications/badging/b$b;

    invoke-direct {v0}, Lcom/twitter/notifications/badging/b$b;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/twitter/notifications/badging/b$b;->c:I

    const-string p1, "tweets"

    iput-object p1, v0, Lcom/twitter/notifications/badging/b$b;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/twitter/notifications/badging/b$b;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/notifications/badging/b;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
