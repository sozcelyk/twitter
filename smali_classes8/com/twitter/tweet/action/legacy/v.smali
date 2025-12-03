.class public final synthetic Lcom/twitter/tweet/action/legacy/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/k;


# instance fields
.field public final synthetic a:Lcom/twitter/tweet/action/legacy/x;

.field public final synthetic b:Lcom/twitter/app/common/dialog/BaseDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweet/action/legacy/x;Lcom/twitter/app/common/dialog/BaseDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweet/action/legacy/v;->a:Lcom/twitter/tweet/action/legacy/x;

    iput-object p2, p0, Lcom/twitter/tweet/action/legacy/v;->b:Lcom/twitter/app/common/dialog/BaseDialogFragment;

    return-void
.end method


# virtual methods
.method public final g0(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/twitter/tweet/action/legacy/v;->a:Lcom/twitter/tweet/action/legacy/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/twitter/tweet/action/legacy/v;->b:Lcom/twitter/app/common/dialog/BaseDialogFragment;

    invoke-virtual {p2}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->J0()V

    iget-object p2, p1, Lcom/twitter/tweet/action/legacy/x;->e:Lcom/twitter/tweet/action/legacy/t;

    iget-object p1, p1, Lcom/twitter/tweet/action/legacy/x;->b:Lcom/twitter/model/core/e;

    invoke-interface {p2, p1}, Lcom/twitter/tweet/action/legacy/t;->c(Lcom/twitter/model/core/e;)V

    return-void
.end method
