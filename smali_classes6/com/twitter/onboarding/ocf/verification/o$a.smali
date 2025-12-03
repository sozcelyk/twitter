.class public final Lcom/twitter/onboarding/ocf/verification/o$a;
.super Lcom/twitter/util/ui/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/onboarding/ocf/verification/o;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/model/onboarding/subtask/k1;Lcom/twitter/onboarding/ocf/common/a1;Lcom/twitter/onboarding/ocf/common/a;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/onboarding/ocf/common/h0;Lcom/twitter/onboarding/ocf/verification/m;Lcom/twitter/onboarding/ocf/common/p0;Lcom/twitter/onboarding/ocf/verification/q;Lcom/twitter/util/android/a0;Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/onboarding/ocf/verification/q;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/verification/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/verification/o$a;->a:Lcom/twitter/onboarding/ocf/verification/q;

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

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/onboarding/ocf/verification/o$a;->a:Lcom/twitter/onboarding/ocf/verification/q;

    iget-object p2, p2, Lcom/twitter/onboarding/ocf/verification/q;->c:Lio/reactivex/subjects/e;

    invoke-virtual {p2, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
