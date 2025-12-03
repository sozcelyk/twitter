.class public final synthetic Lcom/twitter/app/gallerygrid/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/gallerygrid/a;->a:I

    iput-object p1, p0, Lcom/twitter/app/gallerygrid/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/twitter/app/gallerygrid/a;->a:I

    iget-object v1, p0, Lcom/twitter/app/gallerygrid/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/profiles/bonusfollows/k;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-boolean p1, v1, Lcom/twitter/app/profiles/bonusfollows/k;->a:Z

    if-nez p1, :cond_0

    iget-object p1, v1, Lcom/twitter/app/profiles/bonusfollows/k;->i:Lcom/twitter/app/profiles/bonusfollows/o;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/app/profiles/bonusfollows/o;->q()V

    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/twitter/app/profiles/bonusfollows/k;->a:Z

    :cond_0
    return-void

    :pswitch_1
    move-object v6, v1

    check-cast v6, Lcom/twitter/app/gallerygrid/b;

    check-cast p1, Lcom/twitter/app/common/b;

    iget-object v2, v6, Lcom/twitter/app/gallerygrid/b;->H:Lcom/twitter/media/attachment/e;

    iget v3, p1, Lcom/twitter/app/common/b;->a:I

    iget v4, p1, Lcom/twitter/app/common/b;->b:I

    iget-object v5, p1, Lcom/twitter/app/common/b;->c:Landroid/content/Intent;

    iget-object v7, v6, Lcom/twitter/app/gallerygrid/b;->L:Lcom/twitter/media/util/f1;

    invoke-virtual/range {v2 .. v7}, Lcom/twitter/media/attachment/e;->f(IILandroid/content/Intent;Lcom/twitter/media/attachment/f;Lcom/twitter/media/util/f1;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/tracking/navigation/e;

    check-cast p1, Lcom/twitter/app/common/inject/view/a;

    iget-object p1, v1, Lcom/twitter/tracking/navigation/e;->b:Lcom/twitter/tracking/navigation/c;

    iget-object p1, p1, Lcom/twitter/tracking/navigation/c;->a:Lcom/twitter/util/collection/e0$a;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
