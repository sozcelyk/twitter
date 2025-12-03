.class public final synthetic Lcom/twitter/app/account/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/app/account/m;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/account/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/account/k;->a:Lcom/twitter/app/account/m;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lcom/twitter/app/account/k;->a:Lcom/twitter/app/account/m;

    iget-object p2, p1, Lcom/twitter/app/account/m;->s:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {p2}, Lcom/twitter/account/api/t;->c(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/app/Activity;->showDialog(I)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/twitter/app/account/m;->q:Z

    iput-boolean v0, p1, Lcom/twitter/app/account/m;->p:Z

    new-instance v0, Lcom/twitter/account/api/f0;

    iget-object v1, p1, Lcom/twitter/app/account/m;->r:Ljava/lang/String;

    invoke-direct {v0, p2, v1}, Lcom/twitter/account/api/f0;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/app/account/m;->x:Lcom/twitter/repository/g;

    invoke-interface {p1, v0}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/app/account/m;->F4()V

    :goto_0
    return-void
.end method
