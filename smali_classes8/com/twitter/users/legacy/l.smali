.class public final synthetic Lcom/twitter/users/legacy/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/users/legacy/m;

.field public final synthetic b:Lcom/twitter/model/core/n0;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/users/legacy/m;Lcom/twitter/model/core/n0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/users/legacy/l;->a:Lcom/twitter/users/legacy/m;

    iput-object p2, p0, Lcom/twitter/users/legacy/l;->b:Lcom/twitter/model/core/n0;

    iput-object p3, p0, Lcom/twitter/users/legacy/l;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/twitter/users/legacy/l;->a:Lcom/twitter/users/legacy/m;

    iget-object p1, p1, Lcom/twitter/users/legacy/m;->f:Lcom/twitter/ui/adapters/d;

    iget-object v0, p0, Lcom/twitter/users/legacy/l;->c:Landroid/view/View;

    iget-object v1, p0, Lcom/twitter/users/legacy/l;->b:Lcom/twitter/model/core/n0;

    invoke-interface {p1, v0, v1}, Lcom/twitter/ui/adapters/d;->c(Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method
