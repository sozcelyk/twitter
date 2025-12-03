.class public final synthetic Lcom/plaid/internal/jm;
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

    iput p2, p0, Lcom/plaid/internal/jm;->a:I

    iput-object p1, p0, Lcom/plaid/internal/jm;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, Lcom/plaid/internal/jm;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/plaid/internal/jm;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v2, Lcom/twitter/app/gallery/chrome/j;

    iget-object p1, v2, Lcom/twitter/app/gallery/chrome/j;->i:Lcom/twitter/model/core/e;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v2, Lcom/twitter/app/gallery/chrome/j;->j:Lcom/twitter/model/core/entity/media/g;

    iget-object v3, v2, Lcom/twitter/app/gallery/chrome/j;->f:Lcom/twitter/app/gallery/q0;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/twitter/model/pc/e;->USER_MENTION_CLICK:Lcom/twitter/model/pc/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/twitter/app/gallery/q0;->e(Lcom/twitter/model/core/e;Lcom/twitter/model/pc/e;)V

    new-instance p1, Lcom/twitter/navigation/profile/b$a;

    invoke-direct {p1}, Lcom/twitter/navigation/profile/b$a;-><init>()V

    iget-object v0, v2, Lcom/twitter/app/gallery/chrome/j;->j:Lcom/twitter/model/core/entity/media/g;

    iget-object v0, v0, Lcom/twitter/model/core/entity/media/g;->c:Ljava/lang/String;

    iput-object v0, p1, Lcom/twitter/navigation/profile/b$a;->c:Ljava/lang/CharSequence;

    new-instance v0, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    const/4 v4, 0x5

    iput v4, v0, Lcom/twitter/analytics/model/e;->a:I

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    invoke-virtual {v4}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/twitter/analytics/model/e;->b(J)V

    const-string v4, "gallery"

    invoke-virtual {v0, v4}, Lcom/twitter/analytics/model/e;->c(Ljava/lang/String;)V

    const-string v4, "media_tag_summary"

    invoke-virtual {v0, v4}, Lcom/twitter/analytics/model/e;->d(Ljava/lang/String;)V

    iput-object v0, p1, Lcom/twitter/navigation/profile/b$a;->a:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/a;

    iget-object v0, v2, Lcom/twitter/app/gallery/chrome/j;->h:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto :goto_0

    :cond_1
    iget-object p1, v2, Lcom/twitter/app/gallery/chrome/j;->d:Landroidx/appcompat/app/AppCompatDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/twitter/app/gallery/chrome/j;->b:Landroidx/fragment/app/d0;

    const-string v2, "TAG_USERS_BOTTOM_SHEET"

    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object p1, v3, Lcom/twitter/app/gallery/q0;->e:Ljava/lang/String;

    iget-object v0, v3, Lcom/twitter/app/gallery/q0;->A:Lcom/twitter/model/core/e;

    iget-object v2, v3, Lcom/twitter/app/gallery/q0;->w:Lcom/twitter/analytics/feature/model/p1;

    invoke-virtual {v3, p1, v2, v0, v1}, Lcom/twitter/app/gallery/q0;->l(Ljava/lang/String;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/model/core/e;Z)V

    :goto_1
    return-void

    :pswitch_1
    check-cast v2, Lcom/plaid/internal/ej;

    invoke-static {v2, p1}, Lcom/plaid/internal/ej;->a(Lcom/plaid/internal/ej;Landroid/view/View;)V

    return-void

    :goto_2
    check-cast v2, Lcom/twitter/app/safety/mutedkeywords/list/s$a;

    iget-object p1, v2, Lcom/twitter/app/safety/mutedkeywords/list/s$a;->a:Lcom/twitter/app/safety/mutedkeywords/list/s;

    invoke-virtual {p1, v1}, Lcom/twitter/app/safety/mutedkeywords/list/s;->b(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
