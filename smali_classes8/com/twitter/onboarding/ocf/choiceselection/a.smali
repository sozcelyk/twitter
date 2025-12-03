.class public final synthetic Lcom/twitter/onboarding/ocf/choiceselection/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/onboarding/ocf/choiceselection/b;

.field public final synthetic b:Lcom/twitter/onboarding/ocf/choiceselection/w;

.field public final synthetic c:Lcom/twitter/onboarding/ocf/choiceselection/c;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/onboarding/ocf/choiceselection/b;Lcom/twitter/onboarding/ocf/choiceselection/w;Lcom/twitter/onboarding/ocf/choiceselection/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/choiceselection/a;->a:Lcom/twitter/onboarding/ocf/choiceselection/b;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/choiceselection/a;->b:Lcom/twitter/onboarding/ocf/choiceselection/w;

    iput-object p3, p0, Lcom/twitter/onboarding/ocf/choiceselection/a;->c:Lcom/twitter/onboarding/ocf/choiceselection/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/choiceselection/a;->a:Lcom/twitter/onboarding/ocf/choiceselection/b;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$item"

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/choiceselection/a;->b:Lcom/twitter/onboarding/ocf/choiceselection/w;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$viewHolder"

    iget-object v2, p0, Lcom/twitter/onboarding/ocf/choiceselection/a;->c:Lcom/twitter/onboarding/ocf/choiceselection/c;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/twitter/onboarding/ocf/choiceselection/c;->d:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/choiceselection/b;->d:Lcom/twitter/onboarding/ocf/choiceselection/v;

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/choiceselection/w;->a:Lcom/twitter/model/onboarding/common/l;

    invoke-virtual {v0, v1, p1}, Lcom/twitter/onboarding/ocf/choiceselection/v;->i(Lcom/twitter/model/onboarding/common/l;Z)V

    return-void
.end method
