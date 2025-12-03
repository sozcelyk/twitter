.class public final Lcom/twitter/onboarding/ocf/verification/j;
.super Lcom/twitter/onboarding/ocf/verification/o;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/account/phone/h$b;
.implements Lcom/twitter/account/phone/h$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/onboarding/ocf/verification/o<",
        "Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonPhoneVerificationRequestInput;",
        "Lcom/twitter/model/json/onboarding/JsonOcfSmsVerifyBeginResponse;",
        ">;",
        "Lcom/twitter/account/phone/h$b;",
        "Lcom/twitter/account/phone/h$a;"
    }
.end annotation


# instance fields
.field public m:Z

.field public n:Lcom/twitter/account/phone/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final o:Lcom/twitter/model/onboarding/subtask/v0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/onboarding/ocf/verification/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public q:Z

.field public final r:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Landroid/app/Activity;Lcom/twitter/model/onboarding/subtask/k1;Lcom/twitter/onboarding/ocf/common/a1;Lcom/twitter/onboarding/ocf/common/a;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/onboarding/ocf/common/h0;Lcom/twitter/onboarding/ocf/verification/f;Lcom/twitter/onboarding/ocf/common/p0;Lcom/twitter/onboarding/ocf/verification/k;Lcom/twitter/util/android/a0;Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;Lcom/twitter/util/playservices/a;)V
    .locals 13
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/onboarding/subtask/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/onboarding/ocf/common/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/onboarding/ocf/common/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/onboarding/ocf/NavigationHandler;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/onboarding/ocf/common/h0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/onboarding/ocf/verification/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/onboarding/ocf/common/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/onboarding/ocf/verification/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/util/android/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/util/playservices/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v12, p0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    invoke-direct/range {v0 .. v11}, Lcom/twitter/onboarding/ocf/verification/o;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/model/onboarding/subtask/k1;Lcom/twitter/onboarding/ocf/common/a1;Lcom/twitter/onboarding/ocf/common/a;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/onboarding/ocf/common/h0;Lcom/twitter/onboarding/ocf/verification/m;Lcom/twitter/onboarding/ocf/common/p0;Lcom/twitter/onboarding/ocf/verification/q;Lcom/twitter/util/android/a0;Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;)V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v12, Lcom/twitter/onboarding/ocf/verification/j;->r:Landroid/content/Context;

    move-object/from16 v0, p8

    iput-object v0, v12, Lcom/twitter/onboarding/ocf/verification/j;->p:Lcom/twitter/onboarding/ocf/verification/f;

    move-object/from16 v0, p3

    check-cast v0, Lcom/twitter/model/onboarding/subtask/v0;

    iput-object v0, v12, Lcom/twitter/onboarding/ocf/verification/j;->o:Lcom/twitter/model/onboarding/subtask/v0;

    new-instance v0, Lcom/twitter/onboarding/ocf/verification/j$a;

    invoke-direct {v0, p0}, Lcom/twitter/onboarding/ocf/verification/j$a;-><init>(Lcom/twitter/onboarding/ocf/verification/j;)V

    move-object/from16 v1, p4

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/common/a1;->h:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {}, Lcom/twitter/util/telephony/f;->get()Lcom/twitter/util/telephony/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/telephony/f;->c()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "no_sim"

    invoke-static {v0}, Lcom/twitter/onboarding/ocf/verification/j;->n2(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    const-string v0, "sim_ready"

    invoke-static {v0}, Lcom/twitter/onboarding/ocf/verification/j;->n2(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    const-string v0, "unknown_sim_state"

    invoke-static {v0}, Lcom/twitter/onboarding/ocf/verification/j;->n2(Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-interface/range {p13 .. p13}, Lcom/twitter/util/playservices/a;->b()I

    move-result v0

    int-to-double v2, v0

    const-wide v4, 0x4163747800000000L    # 1.02E7

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_3

    iput-boolean v1, v12, Lcom/twitter/onboarding/ocf/verification/j;->m:Z

    iget-object v0, v12, Lcom/twitter/onboarding/ocf/verification/o;->e:Lcom/twitter/onboarding/ocf/common/a1;

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/common/f1;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    new-instance v0, Lcom/google/android/gms/internal/auth-api-phone/b;

    move-object v1, p2

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/auth-api-phone/b;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/auth-api-phone/b;->g()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/twitter/onboarding/ocf/verification/h;

    invoke-direct {v1, p0}, Lcom/twitter/onboarding/ocf/verification/h;-><init>(Lcom/twitter/onboarding/ocf/verification/j;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    new-instance v1, Lcom/twitter/onboarding/ocf/verification/i;

    invoke-direct {v1, p0}, Lcom/twitter/onboarding/ocf/verification/i;-><init>(Lcom/twitter/onboarding/ocf/verification/j;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    goto :goto_1

    :cond_3
    const-string v0, "not_eligible"

    invoke-static {v0}, Lcom/twitter/onboarding/ocf/verification/j;->n2(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static n2(Ljava/lang/String;)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/util/eventreporter/g;->a()Lcom/twitter/util/eventreporter/g;

    move-result-object v0

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    sget-object v2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "onboarding"

    const-string v3, "signup"

    const-string v4, "phone_number"

    const-string v5, "auto_verification"

    invoke-static {v2, v3, v4, v5, p0}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v0, v1}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method


# virtual methods
.method public final I1(Lcom/twitter/api/common/TwitterErrors;)V
    .locals 2
    .param p1    # Lcom/twitter/api/common/TwitterErrors;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/twitter/api/common/TwitterErrors;->b(Lcom/twitter/api/common/TwitterErrors;)[I

    move-result-object p1

    const/16 v0, 0x11d

    invoke-static {v0, p1}, Lcom/twitter/util/collection/q;->a(I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1516ca

    goto :goto_0

    :cond_0
    const/16 v0, 0x12b

    invoke-static {v0, p1}, Lcom/twitter/util/collection/q;->a(I[I)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f1516cb

    goto :goto_0

    :cond_1
    const p1, 0x7f150fe0

    :goto_0
    iget-object v0, p0, Lcom/twitter/onboarding/ocf/verification/o;->k:Lcom/twitter/util/android/a0;

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lcom/twitter/util/android/a0;->b(II)V

    new-instance p1, Lcom/twitter/model/onboarding/input/r;

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/verification/j;->o:Lcom/twitter/model/onboarding/subtask/v0;

    iget-object v0, v0, Lcom/twitter/model/onboarding/subtask/x0;->l:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-direct {p1, v0}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/verification/o;->g:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    return-void
.end method

.method public final c2()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/verification/j;->n:Lcom/twitter/account/phone/h;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/twitter/account/phone/h;->a:Lcom/twitter/account/phone/h$b;

    iput-object v1, v0, Lcom/twitter/account/phone/h;->b:Lcom/twitter/account/phone/h$a;

    :cond_0
    return-void
.end method

.method public final k2(Lcom/twitter/model/onboarding/s;)V
    .locals 19
    .param p1    # Lcom/twitter/model/onboarding/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Lcom/twitter/onboarding/ocf/verification/o;->k2(Lcom/twitter/model/onboarding/s;)V

    iget-object v2, v0, Lcom/twitter/onboarding/ocf/verification/j;->o:Lcom/twitter/model/onboarding/subtask/v0;

    iget-object v3, v2, Lcom/twitter/model/onboarding/subtask/v0;->m:Lcom/twitter/model/core/entity/onboarding/common/e;

    iget-object v4, v0, Lcom/twitter/onboarding/ocf/verification/o;->h:Lcom/twitter/onboarding/ocf/common/h0;

    invoke-virtual {v4, v3}, Lcom/twitter/onboarding/ocf/common/h0;->b(Lcom/twitter/model/core/entity/onboarding/common/e;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, Lcom/twitter/model/onboarding/subtask/v0;->p:Lcom/twitter/model/core/entity/onboarding/common/e;

    invoke-virtual {v4, v5}, Lcom/twitter/onboarding/ocf/common/h0;->b(Lcom/twitter/model/core/entity/onboarding/common/e;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/twitter/model/onboarding/s;->f:Lcom/twitter/model/core/entity/onboarding/navigationlink/j;

    iget-object v6, v1, Lcom/twitter/model/onboarding/s;->a:Lcom/twitter/model/onboarding/r;

    iget-object v6, v6, Lcom/twitter/model/onboarding/r;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {}, Lcom/twitter/util/telephony/f;->get()Lcom/twitter/util/telephony/f;

    move-result-object v7

    invoke-interface {v7}, Lcom/twitter/util/telephony/f;->s()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v4

    :goto_0
    iget-object v1, v1, Lcom/twitter/model/onboarding/s;->i:Ljava/util/LinkedHashMap;

    const-string v8, "SMSWhatsappChoiceSelection"

    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/onboarding/input/r;

    const/4 v8, 0x0

    const-string v9, ""

    if-eqz v1, :cond_1

    iget-object v10, v1, Lcom/twitter/model/onboarding/input/r;->b:Lcom/twitter/model/onboarding/input/s;

    instance-of v11, v10, Lcom/twitter/model/onboarding/input/d;

    if-eqz v11, :cond_1

    check-cast v10, Lcom/twitter/model/onboarding/input/d;

    iget-object v10, v10, Lcom/twitter/model/onboarding/input/d;->b:Ljava/util/List;

    if-eqz v10, :cond_1

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v10, v9

    :goto_1
    const-string v11, "whatsapp"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/16 v15, 0xa

    iget-object v8, v0, Lcom/twitter/onboarding/ocf/verification/o;->e:Lcom/twitter/onboarding/ocf/common/a1;

    iget-object v13, v0, Lcom/twitter/onboarding/ocf/verification/o;->i:Lcom/twitter/onboarding/ocf/common/p0;

    const-string v14, "menu_dialog"

    if-nez v12, :cond_4

    if-eqz v5, :cond_2

    iget v12, v5, Lcom/twitter/model/core/entity/onboarding/navigationlink/j;->a:I

    if-ne v12, v15, :cond_2

    goto :goto_3

    :cond_2
    const-string v12, "sms"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    iget-object v12, v0, Lcom/twitter/onboarding/ocf/verification/o;->j:Lcom/twitter/model/onboarding/subtask/x0;

    iget-object v12, v12, Lcom/twitter/model/onboarding/subtask/x0;->j:Lcom/twitter/model/onboarding/common/a0;

    iget-object v12, v12, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    new-instance v15, Lcom/twitter/model/core/entity/onboarding/a;

    move-object/from16 v16, v7

    new-instance v7, Lcom/twitter/model/core/entity/onboarding/navigationlink/k;

    move-object/from16 v17, v6

    const-string v6, "NuxResendSMSOrSendWhatsappDialog"

    invoke-direct {v7, v6}, Lcom/twitter/model/core/entity/onboarding/navigationlink/k;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v3

    const/4 v3, 0x0

    const/16 v6, 0x1c

    invoke-direct {v15, v7, v14, v3, v6}, Lcom/twitter/model/core/entity/onboarding/a;-><init>(Lcom/twitter/model/core/entity/onboarding/navigationlink/h;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lcom/twitter/model/onboarding/common/a0$a;

    invoke-direct {v3}, Lcom/twitter/model/onboarding/common/a0$a;-><init>()V

    const-string v6, "content"

    invoke-static {v12, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v3, Lcom/twitter/model/core/entity/u0$a;->a:Ljava/lang/String;

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v6

    new-instance v7, Lcom/twitter/model/core/entity/onboarding/common/f;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    invoke-direct {v7, v15, v14}, Lcom/twitter/model/core/entity/onboarding/common/f;-><init>(Lcom/twitter/model/core/entity/onboarding/a;I)V

    new-instance v14, Lcom/twitter/util/math/e;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v15, 0x0

    invoke-direct {v14, v15, v12}, Lcom/twitter/util/math/e;-><init>(II)V

    invoke-virtual {v6, v7, v14}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    iput-object v6, v3, Lcom/twitter/model/core/entity/u0$a;->b:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/onboarding/common/a0;

    invoke-virtual {v8, v3, v13}, Lcom/twitter/onboarding/ocf/common/f1;->l0(Lcom/twitter/model/onboarding/common/a0;Lcom/twitter/onboarding/ocf/common/p0;)V

    goto :goto_2

    :cond_3
    move-object/from16 v18, v3

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    :goto_2
    const/4 v15, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    move-object/from16 v18, v3

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    const v3, 0x7f151469

    iget-object v6, v0, Lcom/twitter/onboarding/ocf/verification/j;->r:Landroid/content/Context;

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/twitter/model/core/entity/onboarding/a;

    new-instance v7, Lcom/twitter/model/core/entity/onboarding/navigationlink/k;

    const-string v12, "NuxSendSMSOrResendWhatsappDialog"

    invoke-direct {v7, v12}, Lcom/twitter/model/core/entity/onboarding/navigationlink/k;-><init>(Ljava/lang/String;)V

    const/16 v12, 0x1c

    const/4 v15, 0x0

    invoke-direct {v6, v7, v14, v15, v12}, Lcom/twitter/model/core/entity/onboarding/a;-><init>(Lcom/twitter/model/core/entity/onboarding/navigationlink/h;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lcom/twitter/model/onboarding/common/a0$a;

    invoke-direct {v7}, Lcom/twitter/model/onboarding/common/a0$a;-><init>()V

    invoke-virtual {v7, v3}, Lcom/twitter/model/core/entity/u0$a;->q(Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v12

    new-instance v14, Lcom/twitter/model/core/entity/onboarding/common/f;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v15

    invoke-direct {v14, v6, v15}, Lcom/twitter/model/core/entity/onboarding/common/f;-><init>(Lcom/twitter/model/core/entity/onboarding/a;I)V

    new-instance v6, Lcom/twitter/util/math/e;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v15, 0x0

    invoke-direct {v6, v15, v3}, Lcom/twitter/util/math/e;-><init>(II)V

    invoke-virtual {v12, v14, v6}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iput-object v3, v7, Lcom/twitter/model/core/entity/u0$a;->b:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/onboarding/common/a0;

    invoke-virtual {v8, v3, v13}, Lcom/twitter/onboarding/ocf/common/f1;->l0(Lcom/twitter/model/onboarding/common/a0;Lcom/twitter/onboarding/ocf/common/p0;)V

    :goto_4
    const/4 v3, 0x1

    const/4 v6, 0x6

    if-eqz v1, :cond_6

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    if-eqz v5, :cond_5

    iget v7, v5, Lcom/twitter/model/core/entity/onboarding/navigationlink/j;->a:I

    if-eq v7, v6, :cond_6

    :cond_5
    move v7, v3

    goto :goto_5

    :cond_6
    move v7, v15

    :goto_5
    iput-boolean v7, v0, Lcom/twitter/onboarding/ocf/verification/j;->q:Z

    if-eqz v1, :cond_8

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    sget-object v7, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "onboarding"

    const-string v13, "verification"

    invoke-static {v12, v13, v9, v11, v10}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v10

    invoke-virtual {v10}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    iget-object v10, v0, Lcom/twitter/onboarding/ocf/verification/o;->l:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    const/4 v14, 0x0

    invoke-virtual {v10, v1, v14}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->b(Lcom/twitter/analytics/feature/model/m;Ljava/lang/String;)V

    if-eqz v5, :cond_8

    iget v1, v5, Lcom/twitter/model/core/entity/onboarding/navigationlink/j;->a:I

    const/16 v14, 0xa

    if-ne v1, v14, :cond_7

    const-string v1, "resend_whatsapp"

    goto :goto_6

    :cond_7
    const-string v1, "resend_sms"

    :goto_6
    new-instance v14, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v14}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v13, v9, v11, v1}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v10, v14, v1}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->b(Lcom/twitter/analytics/feature/model/m;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v2, Lcom/twitter/model/onboarding/subtask/k1;->a:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lcom/twitter/model/core/entity/onboarding/a;->c:Ljava/lang/String;

    new-instance v7, Lcom/twitter/onboarding/ocf/verification/g;

    move-object/from16 v9, v18

    invoke-direct {v7, v0, v9, v4}, Lcom/twitter/onboarding/ocf/verification/g;-><init>(Lcom/twitter/onboarding/ocf/verification/j;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1, v7}, Lcom/twitter/onboarding/ocf/common/f1;->j0(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-boolean v1, v0, Lcom/twitter/onboarding/ocf/verification/j;->m:Z

    iget-boolean v4, v2, Lcom/twitter/model/onboarding/subtask/v0;->o:Z

    iget-object v7, v2, Lcom/twitter/model/onboarding/subtask/v0;->n:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v7}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-nez v4, :cond_9

    iget-boolean v1, v0, Lcom/twitter/onboarding/ocf/verification/j;->q:Z

    if-nez v1, :cond_9

    move v1, v3

    goto :goto_7

    :cond_9
    move v1, v15

    :goto_7
    if-eqz v1, :cond_a

    goto :goto_8

    :cond_a
    iget-object v7, v2, Lcom/twitter/model/onboarding/subtask/x0;->k:Ljava/lang/String;

    :goto_8
    invoke-virtual {v8, v7}, Lcom/twitter/onboarding/ocf/common/a1;->p0(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/twitter/model/onboarding/subtask/v0;->q:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v8, v1}, Lcom/twitter/onboarding/ocf/common/a1;->n0(I)V

    :cond_b
    invoke-static {v9}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonPhoneVerificationRequestInput;

    invoke-direct {v1}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonPhoneVerificationRequestInput;-><init>()V

    move-object/from16 v2, v17

    iput-object v2, v1, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonPhoneVerificationRequestInput;->a:Ljava/lang/String;

    iput-object v9, v1, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonPhoneVerificationRequestInput;->b:Ljava/lang/String;

    move-object/from16 v7, v16

    iput-object v7, v1, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonPhoneVerificationRequestInput;->c:Ljava/lang/String;

    if-eqz v5, :cond_c

    iget-object v2, v5, Lcom/twitter/model/core/entity/onboarding/navigationlink/j;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_c

    const-string v7, "resend_voice"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    move v2, v3

    goto :goto_9

    :cond_c
    move v2, v15

    :goto_9
    if-nez v2, :cond_d

    if-eqz v4, :cond_e

    :cond_d
    move v15, v3

    :cond_e
    iput-boolean v15, v1, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonPhoneVerificationRequestInput;->e:Z

    iget-boolean v2, v0, Lcom/twitter/onboarding/ocf/verification/j;->q:Z

    iput-boolean v2, v1, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonPhoneVerificationRequestInput;->f:Z

    iget-object v2, v0, Lcom/twitter/onboarding/ocf/verification/j;->p:Lcom/twitter/onboarding/ocf/verification/f;

    if-eqz v5, :cond_10

    iget v4, v5, Lcom/twitter/model/core/entity/onboarding/navigationlink/j;->a:I

    if-eq v4, v6, :cond_f

    const/16 v5, 0xa

    if-ne v4, v5, :cond_10

    :cond_f
    iget-object v2, v2, Lcom/twitter/onboarding/ocf/verification/m;->b:Lcom/twitter/onboarding/ocf/verification/q;

    iput-boolean v3, v2, Lcom/twitter/onboarding/ocf/verification/q;->e:Z

    iget-object v2, v2, Lcom/twitter/onboarding/ocf/verification/q;->b:Lio/reactivex/subjects/e;

    invoke-virtual {v2, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    iget-object v2, v2, Lcom/twitter/onboarding/ocf/verification/m;->b:Lcom/twitter/onboarding/ocf/verification/q;

    iget-boolean v4, v2, Lcom/twitter/onboarding/ocf/verification/q;->e:Z

    if-nez v4, :cond_11

    iput-boolean v3, v2, Lcom/twitter/onboarding/ocf/verification/q;->e:Z

    iget-object v2, v2, Lcom/twitter/onboarding/ocf/verification/q;->b:Lio/reactivex/subjects/e;

    invoke-virtual {v2, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_11
    :goto_a
    invoke-virtual {v8}, Lcom/twitter/onboarding/ocf/common/e1;->O()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/settings/c;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lcom/twitter/android/settings/c;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, Lcom/twitter/onboarding/ocf/verification/o;->f:Lcom/twitter/onboarding/ocf/common/a;

    invoke-virtual {v3, v2, v1}, Lcom/twitter/onboarding/ocf/common/a;->b(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
