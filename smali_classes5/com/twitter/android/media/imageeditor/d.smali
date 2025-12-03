.class public final synthetic Lcom/twitter/android/media/imageeditor/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/app/common/inject/view/g;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/common/inject/view/g;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/media/imageeditor/d;->a:I

    iput-object p1, p0, Lcom/twitter/android/media/imageeditor/d;->b:Lcom/twitter/app/common/inject/view/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/twitter/android/media/imageeditor/d;->a:I

    iget-object v1, p0, Lcom/twitter/android/media/imageeditor/d;->b:Lcom/twitter/app/common/inject/view/g;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/android/media/imageeditor/EditImageFragment;

    check-cast p1, Lcom/twitter/permissions/PermissionContentViewResult;

    iget-object p1, v1, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/android/media/imageeditor/m;->a()Lcom/twitter/model/media/g;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->c1(Lcom/twitter/model/media/g;)V

    :cond_0
    return-void

    :goto_0
    check-cast v1, Lcom/twitter/inlinecomposer/i;

    check-cast p1, Lcom/twitter/app/common/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p1, Lcom/twitter/app/common/b;->b:I

    iget-object v5, p1, Lcom/twitter/app/common/b;->c:Landroid/content/Intent;

    iget-object v2, v1, Lcom/twitter/inlinecomposer/i;->j:Lcom/twitter/media/attachment/e;

    const/16 v3, 0x102

    iget-object v6, v1, Lcom/twitter/inlinecomposer/i;->f:Lcom/twitter/inlinecomposer/n;

    sget-object v7, Lcom/twitter/media/util/f1$d;->b:Lcom/twitter/media/util/f1$d;

    invoke-virtual/range {v2 .. v7}, Lcom/twitter/media/attachment/e;->f(IILandroid/content/Intent;Lcom/twitter/media/attachment/f;Lcom/twitter/media/util/f1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
