.class public final synthetic Lcom/twitter/bookmarks/data/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/bookmarks/data/g;->a:I

    iput-object p2, p0, Lcom/twitter/bookmarks/data/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/bookmarks/data/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/twitter/bookmarks/data/g;->a:I

    iget-object v1, p0, Lcom/twitter/bookmarks/data/g;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/bookmarks/data/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/bookmarks/data/j;

    check-cast v1, Lcom/twitter/database/schema/timeline/f;

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$timelineIdentifier"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/bookmarks/data/j;->h:Lcom/twitter/database/legacy/timeline/b;

    invoke-virtual {v0, v1}, Lcom/twitter/database/legacy/timeline/b;->n(Lcom/twitter/database/schema/timeline/f;)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/profiles/animation/i;

    check-cast v1, Landroid/widget/ImageView;

    sget v0, Lcom/twitter/profiles/animation/i;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f01002c

    invoke-static {v0, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    new-instance v3, Lcom/twitter/profiles/animation/f;

    invoke-direct {v3, v2, v1}, Lcom/twitter/profiles/animation/f;-><init>(Lcom/twitter/profiles/animation/i;Landroid/widget/ImageView;)V

    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
