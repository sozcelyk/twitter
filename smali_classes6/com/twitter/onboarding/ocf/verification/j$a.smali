.class public final Lcom/twitter/onboarding/ocf/verification/j$a;
.super Lcom/twitter/util/ui/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/onboarding/ocf/verification/j;-><init>(Lcom/twitter/app/common/f0;Landroid/app/Activity;Lcom/twitter/model/onboarding/subtask/k1;Lcom/twitter/onboarding/ocf/common/a1;Lcom/twitter/onboarding/ocf/common/a;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/onboarding/ocf/common/h0;Lcom/twitter/onboarding/ocf/verification/f;Lcom/twitter/onboarding/ocf/common/p0;Lcom/twitter/onboarding/ocf/verification/k;Lcom/twitter/util/android/a0;Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;Lcom/twitter/util/playservices/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/onboarding/ocf/verification/j;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/verification/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/verification/j$a;->a:Lcom/twitter/onboarding/ocf/verification/j;

    invoke-direct {p0}, Lcom/twitter/util/ui/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/onboarding/ocf/verification/j$a;->a:Lcom/twitter/onboarding/ocf/verification/j;

    iget-boolean p2, p1, Lcom/twitter/onboarding/ocf/verification/j;->m:Z

    if-eqz p2, :cond_1

    if-lez p4, :cond_1

    const-string p2, "user_typed_pin"

    invoke-static {p2}, Lcom/twitter/onboarding/ocf/verification/j;->n2(Ljava/lang/String;)V

    iget-object p2, p1, Lcom/twitter/onboarding/ocf/verification/j;->n:Lcom/twitter/account/phone/h;

    if-eqz p2, :cond_0

    const/4 p3, 0x0

    iput-object p3, p2, Lcom/twitter/account/phone/h;->a:Lcom/twitter/account/phone/h$b;

    iput-object p3, p2, Lcom/twitter/account/phone/h;->b:Lcom/twitter/account/phone/h$a;

    :cond_0
    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/twitter/onboarding/ocf/verification/j;->m:Z

    :cond_1
    return-void
.end method
