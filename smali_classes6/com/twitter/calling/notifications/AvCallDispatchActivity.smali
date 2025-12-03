.class public final Lcom/twitter/calling/notifications/AvCallDispatchActivity;
.super Lcom/twitter/app/common/inject/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/calling/notifications/AvCallDispatchActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00042\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/twitter/calling/notifications/AvCallDispatchActivity;",
        "Lcom/twitter/app/common/inject/k;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "subsystem.tfa.calling.implementation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/calling/notifications/AvCallDispatchActivity$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final Q:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/calling/notifications/AvCallDispatchActivity$a;

    invoke-direct {v0}, Lcom/twitter/calling/notifications/AvCallDispatchActivity$a;-><init>()V

    sput-object v0, Lcom/twitter/calling/notifications/AvCallDispatchActivity;->Companion:Lcom/twitter/calling/notifications/AvCallDispatchActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/app/common/inject/k;-><init>()V

    sget-object v0, Lcom/twitter/calling/notifications/AvCallDispatchActivity$b;->f:Lcom/twitter/calling/notifications/AvCallDispatchActivity$b;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/calling/notifications/AvCallDispatchActivity;->Q:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/calling/notifications/AvCallDispatchActivity$c;

    invoke-direct {v0, p0}, Lcom/twitter/calling/notifications/AvCallDispatchActivity$c;-><init>(Lcom/twitter/calling/notifications/AvCallDispatchActivity;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    invoke-super {p0, p1}, Lcom/twitter/app/common/inject/k;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "getIntent(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/twitter/calling/notifications/d;

    invoke-direct {v0, p1}, Lcom/twitter/calling/notifications/d;-><init>(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    goto/16 :goto_2

    :cond_0
    const-string v1, "com.twitter.calling.extra.CALL_ID"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v0, Lcom/twitter/calling/notifications/b;

    invoke-direct {v0, p1}, Lcom/twitter/calling/notifications/b;-><init>(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    goto/16 :goto_2

    :cond_1
    new-instance v2, Lcom/twitter/calling/api/AvCallIdentifier;

    invoke-direct {v2, v1}, Lcom/twitter/calling/api/AvCallIdentifier;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "com.twitter.calling.action.CONTENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/twitter/calling/notifications/AvCallDispatchActivity;->t()Lcom/twitter/calling/api/b;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, p0, v2, v0}, Lcom/twitter/calling/api/b;->j(Landroid/content/Context;Lcom/twitter/calling/api/AvCallIdentifier;Z)V

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "com.twitter.calling.action.DECLINE_CALL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/twitter/calling/notifications/AvCallDispatchActivity;->t()Lcom/twitter/calling/api/b;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/twitter/calling/api/b;->g(Lcom/twitter/calling/api/AvCallIdentifier;)V

    goto :goto_2

    :sswitch_2
    const-string v0, "com.twitter.calling.action.ANSWER_CALL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/twitter/calling/notifications/AvCallDispatchActivity;->t()Lcom/twitter/calling/api/b;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, p0, v2, v0}, Lcom/twitter/calling/api/b;->j(Landroid/content/Context;Lcom/twitter/calling/api/AvCallIdentifier;Z)V

    goto :goto_2

    :sswitch_3
    const-string v2, "com.twitter.calling.action.CALL_BACK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const-string v1, "com.twitter.calling.extra.CALL_METADATA"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, Lkotlinx/serialization/json/b;->d:Lkotlinx/serialization/json/b$a;

    sget-object v2, Lcom/twitter/calling/api/AvCallMetadata;->Companion:Lcom/twitter/calling/api/AvCallMetadata$Companion;

    invoke-virtual {v2}, Lcom/twitter/calling/api/AvCallMetadata$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/json/b;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/calling/api/AvCallMetadata;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/twitter/calling/notifications/AvCallDispatchActivity;->t()Lcom/twitter/calling/api/b;

    move-result-object p1

    invoke-interface {p1, p0, v0}, Lcom/twitter/calling/api/b;->c(Landroid/content/Context;Lcom/twitter/calling/api/AvCallMetadata;)V

    goto :goto_2

    :cond_7
    :goto_0
    new-instance v0, Lcom/twitter/calling/notifications/c;

    invoke-direct {v0, p1}, Lcom/twitter/calling/notifications/c;-><init>(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    goto :goto_2

    :sswitch_4
    const-string v0, "com.twitter.calling.action.HANGUP_CALL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/twitter/calling/notifications/AvCallDispatchActivity;->t()Lcom/twitter/calling/api/b;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/twitter/calling/api/b;->a(Lcom/twitter/calling/api/AvCallIdentifier;)V

    goto :goto_2

    :cond_9
    :goto_1
    new-instance v0, Lcom/twitter/calling/notifications/a;

    invoke-direct {v0, p1}, Lcom/twitter/calling/notifications/a;-><init>(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    :goto_2
    invoke-virtual {p0}, Lcom/twitter/app/common/inject/k;->finish()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7cce6196 -> :sswitch_4
        -0x788e81be -> :sswitch_3
        -0xee59027 -> :sswitch_2
        0xacf73cd -> :sswitch_1
        0x452c6ef3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final t()Lcom/twitter/calling/api/b;
    .locals 1

    iget-object v0, p0, Lcom/twitter/calling/notifications/AvCallDispatchActivity;->Q:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/calling/api/b;

    return-object v0
.end method
