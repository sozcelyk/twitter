.class public final synthetic Lcom/twitter/superfollows/modal/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/l;

.field public final synthetic b:Lcom/twitter/superfollows/modal/j;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/superfollows/modal/c;Lcom/twitter/superfollows/modal/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/superfollows/modal/h;->a:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/superfollows/modal/h;->b:Lcom/twitter/superfollows/modal/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const-string p1, "$onSwitchToggled"

    iget-object v0, p0, Lcom/twitter/superfollows/modal/h;->a:Lkotlin/jvm/functions/l;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this$0"

    iget-object v1, p0, Lcom/twitter/superfollows/modal/h;->b:Lcom/twitter/superfollows/modal/j;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/superfollows/modal/j;->m:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
