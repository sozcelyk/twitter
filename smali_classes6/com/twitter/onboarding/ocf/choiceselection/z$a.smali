.class public final Lcom/twitter/onboarding/ocf/choiceselection/z$a;
.super Lcom/twitter/app/common/dialog/q$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/onboarding/ocf/choiceselection/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/app/common/dialog/q$a<",
        "Lcom/twitter/onboarding/ocf/choiceselection/a0;",
        "Lcom/twitter/onboarding/ocf/choiceselection/z;",
        "Lcom/twitter/onboarding/ocf/choiceselection/z$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/twitter/app/common/fragment/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/fragment/a;)V
    .locals 2
    .param p1    # Lcom/twitter/app/common/fragment/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fragmentProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/onboarding/ocf/choiceselection/a0;->Companion:Lcom/twitter/onboarding/ocf/choiceselection/a0$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/onboarding/ocf/choiceselection/a0;->h:Lcom/twitter/onboarding/ocf/choiceselection/a0$c;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lcom/twitter/app/common/dialog/q$a;-><init>(ILcom/twitter/util/serialization/serializer/a;)V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/choiceselection/z$a;->d:Lcom/twitter/app/common/fragment/a;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/twitter/onboarding/ocf/choiceselection/z;

    iget-object v1, p0, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-direct {v0, v1}, Lcom/twitter/onboarding/ocf/choiceselection/z;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final v()Lcom/twitter/app/common/dialog/f;
    .locals 2

    new-instance v0, Lcom/twitter/onboarding/ocf/choiceselection/z;

    iget-object v1, p0, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-direct {v0, v1}, Lcom/twitter/onboarding/ocf/choiceselection/z;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final x()Lcom/twitter/app/common/dialog/BaseDialogFragment;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/s;

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/choiceselection/z$a;->d:Lcom/twitter/app/common/fragment/a;

    invoke-virtual {v1, v0}, Lcom/twitter/app/common/fragment/a;->b(Lcom/twitter/app/common/s;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/dialog/BaseDialogFragment;

    return-object v0
.end method
