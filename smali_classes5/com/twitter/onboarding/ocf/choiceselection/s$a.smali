.class public final Lcom/twitter/onboarding/ocf/choiceselection/s$a;
.super Lcom/twitter/util/ui/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/onboarding/ocf/choiceselection/s;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Landroid/app/Activity;Lcom/twitter/model/onboarding/subtask/k1;Lcom/twitter/onboarding/ocf/choiceselection/v;Lcom/twitter/onboarding/ocf/choiceselection/l;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/onboarding/ocf/common/a;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/ui/adapters/f;Lcom/twitter/onboarding/ocf/common/p0;Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;Lcom/twitter/app/common/fragment/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/onboarding/ocf/choiceselection/s;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/choiceselection/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/choiceselection/s$a;->a:Lcom/twitter/onboarding/ocf/choiceselection/s;

    invoke-direct {p0}, Lcom/twitter/util/ui/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/twitter/onboarding/ocf/choiceselection/s$a;->a:Lcom/twitter/onboarding/ocf/choiceselection/s;

    iget-object p2, p2, Lcom/twitter/onboarding/ocf/choiceselection/s;->f:Lcom/twitter/onboarding/ocf/choiceselection/v;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lcom/twitter/onboarding/ocf/choiceselection/v;->e:Lio/reactivex/subjects/b;

    invoke-virtual {p2, p1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    return-void
.end method
