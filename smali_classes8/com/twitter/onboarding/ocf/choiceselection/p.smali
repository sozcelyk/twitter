.class public final synthetic Lcom/twitter/onboarding/ocf/choiceselection/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/onboarding/ocf/choiceselection/s;

.field public final synthetic b:Lcom/twitter/model/core/entity/onboarding/a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/onboarding/ocf/choiceselection/s;Lcom/twitter/model/core/entity/onboarding/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/choiceselection/p;->a:Lcom/twitter/onboarding/ocf/choiceselection/s;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/choiceselection/p;->b:Lcom/twitter/model/core/entity/onboarding/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/twitter/onboarding/ocf/choiceselection/p;->a:Lcom/twitter/onboarding/ocf/choiceselection/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/model/onboarding/input/r;

    iget-object v1, p1, Lcom/twitter/onboarding/ocf/choiceselection/s;->f:Lcom/twitter/onboarding/ocf/choiceselection/v;

    invoke-virtual {v1}, Lcom/twitter/onboarding/ocf/choiceselection/v;->f()Lcom/twitter/model/onboarding/input/d;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/onboarding/ocf/choiceselection/p;->b:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-direct {v0, v2, v1}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;Lcom/twitter/model/onboarding/input/s;)V

    const/4 v1, 0x0

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/choiceselection/s;->h:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {p1, v0, v1}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    return-void
.end method
