.class public final Lcom/twitter/drafts/implementation/list/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/drafts/implementation/list/d;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/drafts/implementation/list/h;


# direct methods
.method public constructor <init>(Lcom/twitter/drafts/implementation/list/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/drafts/implementation/list/l;->f:Lcom/twitter/drafts/implementation/list/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/drafts/implementation/list/d;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draft_menu"

    iget-object v1, p0, Lcom/twitter/drafts/implementation/list/l;->f:Lcom/twitter/drafts/implementation/list/h;

    iget-object p1, p1, Lcom/twitter/drafts/implementation/list/d;->c:Lcom/twitter/drafts/model/b;

    if-nez p1, :cond_0

    iget-object p1, v1, Lcom/twitter/drafts/implementation/list/h;->b:Landroidx/fragment/app/d0;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x1

    iget-object v4, p1, Lcom/twitter/drafts/model/b;->c:Lcom/twitter/drafts/model/f;

    if-eqz v4, :cond_1

    iget-wide v4, v4, Lcom/twitter/drafts/model/f;->a:J

    goto :goto_0

    :cond_1
    move-wide v4, v2

    :goto_0
    cmp-long v2, v4, v2

    if-lez v2, :cond_2

    sget-object v2, Lcom/twitter/drafts/implementation/list/h;->j:[I

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/twitter/drafts/implementation/list/h;->i:[I

    :goto_1
    iget-object v3, v1, Lcom/twitter/drafts/implementation/list/h;->b:Landroidx/fragment/app/d0;

    invoke-virtual {v3, v0}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    if-nez v4, :cond_3

    new-instance v5, Lcom/twitter/ui/components/dialog/alert/a$b;

    const/16 v6, 0x201

    invoke-direct {v5, v6}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    iget-object v6, v5, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const-string v7, "item_resource_ids"

    invoke-virtual {v6, v7, v2}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    invoke-virtual {v5}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    goto :goto_2

    :cond_3
    move-object v2, v4

    :goto_2
    new-instance v5, Lcom/twitter/drafts/implementation/list/f;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v1, p1}, Lcom/twitter/drafts/implementation/list/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v2, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    new-instance p1, Lcom/twitter/drafts/implementation/list/g;

    invoke-direct {p1, v1}, Lcom/twitter/drafts/implementation/list/g;-><init>(Lcom/twitter/drafts/implementation/list/h;)V

    iput-object p1, v2, Lcom/twitter/app/common/dialog/BaseDialogFragment;->o:Lcom/twitter/app/common/dialog/m;

    if-nez v4, :cond_4

    invoke-virtual {v2, v3, v0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    :cond_4
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
