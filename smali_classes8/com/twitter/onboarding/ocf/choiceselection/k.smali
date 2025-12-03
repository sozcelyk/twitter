.class public final synthetic Lcom/twitter/onboarding/ocf/choiceselection/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/onboarding/ocf/choiceselection/l;

.field public final synthetic b:Lcom/twitter/onboarding/ocf/common/z;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/onboarding/ocf/choiceselection/l;Lcom/twitter/onboarding/ocf/common/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/choiceselection/k;->a:Lcom/twitter/onboarding/ocf/choiceselection/l;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/choiceselection/k;->b:Lcom/twitter/onboarding/ocf/common/z;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/choiceselection/k;->a:Lcom/twitter/onboarding/ocf/choiceselection/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/choiceselection/k;->b:Lcom/twitter/onboarding/ocf/common/z;

    invoke-interface {v1}, Lcom/twitter/onboarding/ocf/common/z;->b()Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/onboarding/ocf/choiceselection/l;->h:Landroid/view/View;

    iget-object v1, v0, Lcom/twitter/onboarding/ocf/choiceselection/l;->e:Lcom/twitter/ui/list/i0;

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/choiceselection/l;->g:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/twitter/ui/list/i0;->l(Landroid/view/View;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
