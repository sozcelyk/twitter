.class public final synthetic Lcom/twitter/menu/share/full/binding/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/app/common/dialog/i;

.field public final synthetic b:Lcom/twitter/menu/share/full/binding/j;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/common/dialog/i;Lcom/twitter/menu/share/full/binding/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/menu/share/full/binding/i;->a:Lcom/twitter/app/common/dialog/i;

    iput-object p2, p0, Lcom/twitter/menu/share/full/binding/i;->b:Lcom/twitter/menu/share/full/binding/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/twitter/menu/share/full/binding/i;->a:Lcom/twitter/app/common/dialog/i;

    const-string v0, "$dialogItemNavigationDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/menu/share/full/binding/i;->b:Lcom/twitter/menu/share/full/binding/j;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/menu/share/full/binding/a;

    iget-object v0, v0, Lcom/twitter/menu/share/full/binding/j;->f:Lcom/twitter/menu/share/full/binding/s$a;

    if-eqz v0, :cond_0

    invoke-direct {v1, v0}, Lcom/twitter/menu/share/full/binding/a;-><init>(Lcom/twitter/menu/share/full/binding/s;)V

    invoke-interface {p1, v1}, Lcom/twitter/app/common/dialog/i;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "item"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
