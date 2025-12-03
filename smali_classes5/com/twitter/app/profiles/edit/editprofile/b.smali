.class public final synthetic Lcom/twitter/app/profiles/edit/editprofile/b;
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

    iput p2, p0, Lcom/twitter/app/profiles/edit/editprofile/b;->a:I

    iput-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/app/profiles/edit/editprofile/b;->a:I

    iget-object v1, p0, Lcom/twitter/app/profiles/edit/editprofile/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/app/profiles/edit/editprofile/j;

    check-cast p1, Lcom/twitter/app/common/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/twitter/app/common/a0$b;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/app/common/a0$b;

    iget-object p1, p1, Lcom/twitter/app/common/a0$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/navigation/media/EditImageActivityResult;

    invoke-virtual {p1}, Lcom/twitter/navigation/media/EditImageActivityResult;->getEditableImage()Lcom/twitter/model/media/g;

    move-result-object p1

    if-eqz p1, :cond_2

    iput-object p1, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->M:Lcom/twitter/model/media/g;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->H2:Z

    iget-object v2, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->y1:Lcom/twitter/profiles/HeaderImageView;

    if-eqz v2, :cond_0

    iget-object v3, v1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-static {v3, p1}, Lcom/twitter/media/util/j0;->a(Landroid/content/Context;Lcom/twitter/model/media/j;)Lcom/twitter/media/request/a$a;

    move-result-object p1

    invoke-virtual {v2, p1, v0}, Lcom/twitter/media/ui/image/j;->m(Lcom/twitter/media/request/a$a;Z)Z

    :cond_0
    iput-boolean v0, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->V2:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->M:Lcom/twitter/model/media/g;

    invoke-virtual {v1}, Lcom/twitter/app/profiles/edit/editprofile/j;->Q4()V

    :cond_2
    :goto_0
    return-void

    :goto_1
    check-cast v1, Lkotlin/jvm/functions/a;

    check-cast p1, Lcom/twitter/onboarding/ocf/OcfContentViewResult;

    const-string p1, "$action"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
