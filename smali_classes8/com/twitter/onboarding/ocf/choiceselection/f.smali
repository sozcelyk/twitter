.class public final synthetic Lcom/twitter/onboarding/ocf/choiceselection/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/twitter/onboarding/ocf/choiceselection/h;

.field public final synthetic b:Lcom/twitter/onboarding/ocf/choiceselection/w;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/onboarding/ocf/choiceselection/h;Lcom/twitter/onboarding/ocf/choiceselection/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/choiceselection/f;->a:Lcom/twitter/onboarding/ocf/choiceselection/h;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/choiceselection/f;->b:Lcom/twitter/onboarding/ocf/choiceselection/w;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p1, p0, Lcom/twitter/onboarding/ocf/choiceselection/f;->a:Lcom/twitter/onboarding/ocf/choiceselection/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/choiceselection/f;->b:Lcom/twitter/onboarding/ocf/choiceselection/w;

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/choiceselection/w;->a:Lcom/twitter/model/onboarding/common/l;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/choiceselection/h;->e:Lcom/twitter/onboarding/ocf/choiceselection/v;

    invoke-virtual {p1, v0, p2}, Lcom/twitter/onboarding/ocf/choiceselection/v;->i(Lcom/twitter/model/onboarding/common/l;Z)V

    return-void
.end method
