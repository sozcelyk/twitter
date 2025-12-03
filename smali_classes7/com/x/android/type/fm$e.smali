.class public final Lcom/x/android/type/fm$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/fm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/android/type/fm$e;

.field public static final b:Lcom/apollographql/apollo/api/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v0, Lcom/x/android/type/fm$e;

    invoke-direct {v0}, Lcom/x/android/type/fm$e;-><init>()V

    sput-object v0, Lcom/x/android/type/fm$e;->a:Lcom/x/android/type/fm$e;

    new-instance v0, Lcom/apollographql/apollo/api/e0;

    const-string v1, "AuthorizationClosed"

    const-string v2, "AuthorizationOpen"

    const-string v3, "AwaitingRequestAcceptance"

    const-string v4, "Cancelled"

    const-string v5, "Expired"

    const-string v6, "Failed"

    const-string v7, "Hold"

    const-string v8, "Pending"

    const-string v9, "PendingRecipientAcceptance"

    const-string v10, "PendingRecipientAction"

    const-string v11, "PendingRecipientOnboarding"

    const-string v12, "PendingRequestAcceptance"

    const-string v13, "PendingReview"

    const-string v14, "PinVerificationRequired"

    const-string v15, "RejectedByRecipient"

    const-string v16, "RequestRejected"

    const-string v17, "RequestVerificationRequired"

    const-string v18, "Settled"

    const-string v19, "SoftSettled"

    const-string v20, "Unspecified"

    const-string v21, "VerificationRequired"

    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "XPaymentsTransactionStatus"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/x/android/type/fm$e;->b:Lcom/apollographql/apollo/api/e0;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/x/android/type/fm;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "rawValue"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "Failed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p0, Lcom/x/android/type/fm$g;->a:Lcom/x/android/type/fm$g;

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "AuthorizationClosed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object p0, Lcom/x/android/type/fm$a;->a:Lcom/x/android/type/fm$a;

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "PendingReview"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object p0, Lcom/x/android/type/fm$n;->a:Lcom/x/android/type/fm$n;

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "RequestRejected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    sget-object p0, Lcom/x/android/type/fm$q;->a:Lcom/x/android/type/fm$q;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "Pending"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    sget-object p0, Lcom/x/android/type/fm$i;->a:Lcom/x/android/type/fm$i;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "PendingRecipientOnboarding"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object p0, Lcom/x/android/type/fm$l;->a:Lcom/x/android/type/fm$l;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "SoftSettled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    sget-object p0, Lcom/x/android/type/fm$t;->a:Lcom/x/android/type/fm$t;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "RequestVerificationRequired"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    sget-object p0, Lcom/x/android/type/fm$r;->a:Lcom/x/android/type/fm$r;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "PendingRequestAcceptance"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    sget-object p0, Lcom/x/android/type/fm$m;->a:Lcom/x/android/type/fm$m;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "VerificationRequired"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    sget-object p0, Lcom/x/android/type/fm$w;->a:Lcom/x/android/type/fm$w;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "PendingRecipientAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    sget-object p0, Lcom/x/android/type/fm$k;->a:Lcom/x/android/type/fm$k;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "AwaitingRequestAcceptance"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    sget-object p0, Lcom/x/android/type/fm$c;->a:Lcom/x/android/type/fm$c;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "AuthorizationOpen"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    sget-object p0, Lcom/x/android/type/fm$b;->a:Lcom/x/android/type/fm$b;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "Expired"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    sget-object p0, Lcom/x/android/type/fm$f;->a:Lcom/x/android/type/fm$f;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "Unspecified"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    sget-object p0, Lcom/x/android/type/fm$v;->a:Lcom/x/android/type/fm$v;

    goto :goto_1

    :sswitch_f
    const-string v0, "Hold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    sget-object p0, Lcom/x/android/type/fm$h;->a:Lcom/x/android/type/fm$h;

    goto :goto_1

    :sswitch_10
    const-string v0, "PendingRecipientAcceptance"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    sget-object p0, Lcom/x/android/type/fm$j;->a:Lcom/x/android/type/fm$j;

    goto :goto_1

    :sswitch_11
    const-string v0, "PinVerificationRequired"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    sget-object p0, Lcom/x/android/type/fm$o;->a:Lcom/x/android/type/fm$o;

    goto :goto_1

    :sswitch_12
    const-string v0, "Settled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_0

    :cond_12
    sget-object p0, Lcom/x/android/type/fm$s;->a:Lcom/x/android/type/fm$s;

    goto :goto_1

    :sswitch_13
    const-string v0, "Cancelled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_0

    :cond_13
    sget-object p0, Lcom/x/android/type/fm$d;->a:Lcom/x/android/type/fm$d;

    goto :goto_1

    :sswitch_14
    const-string v0, "RejectedByRecipient"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_0

    :cond_14
    sget-object p0, Lcom/x/android/type/fm$p;->a:Lcom/x/android/type/fm$p;

    goto :goto_1

    :goto_0
    new-instance v0, Lcom/x/android/type/pf;

    invoke-direct {v0, p0}, Lcom/x/android/type/pf;-><init>(Ljava/lang/String;)V

    move-object p0, v0

    :goto_1
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x778c47fc -> :sswitch_14
        -0x6c25b6cf -> :sswitch_13
        -0x26684fa7 -> :sswitch_12
        -0x1734c411 -> :sswitch_11
        -0x12525da7 -> :sswitch_10
        0x2268df -> :sswitch_f
        0x27c3317 -> :sswitch_e
        0x152f3f05 -> :sswitch_d
        0x170cd643 -> :sswitch_c
        0x183bd4ba -> :sswitch_b
        0x18e5bf38 -> :sswitch_a
        0x22b84efa -> :sswitch_9
        0x238f358f -> :sswitch_8
        0x28694be9 -> :sswitch_7
        0x30e240cf -> :sswitch_6
        0x380c261d -> :sswitch_5
        0x3a892177 -> :sswitch_4
        0x3a9f240d -> :sswitch_3
        0x4625cfaf -> :sswitch_2
        0x72827725 -> :sswitch_1
        0x7cfb805d -> :sswitch_0
    .end sparse-switch
.end method
