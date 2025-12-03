.class public final Lcom/x/android/type/km$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/km;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/android/type/km$b;

.field public static final b:Lcom/apollographql/apollo/api/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/x/android/type/km$b;

    invoke-direct {v0}, Lcom/x/android/type/km$b;-><init>()V

    sput-object v0, Lcom/x/android/type/km$b;->a:Lcom/x/android/type/km$b;

    new-instance v0, Lcom/apollographql/apollo/api/e0;

    const-string v1, "Cancelled"

    const-string v2, "InReview"

    const-string v3, "RejectedByAutoReview"

    const-string v4, "RejectedByManualReview"

    const-string v5, "RejectedByUnsupportedRegion"

    const-string v6, "RejectedLimitsExceeded"

    const-string v7, "RejectedNotSufficientFunds"

    const-string v8, "Returned"

    const-string v9, "ReversedByAgent"

    const-string v10, "Unspecified"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "XPaymentsTransferReasonCode"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/x/android/type/km$b;->b:Lcom/apollographql/apollo/api/e0;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/x/android/type/km;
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
    const-string v0, "RejectedByManualReview"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p0, Lcom/x/android/type/km$e;->a:Lcom/x/android/type/km$e;

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "ReversedByAgent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object p0, Lcom/x/android/type/km$j;->a:Lcom/x/android/type/km$j;

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "RejectedNotSufficientFunds"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/x/android/type/km$h;->a:Lcom/x/android/type/km$h;

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "RejectedByUnsupportedRegion"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/x/android/type/km$f;->a:Lcom/x/android/type/km$f;

    goto :goto_1

    :sswitch_4
    const-string v0, "Unspecified"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/x/android/type/km$k;->a:Lcom/x/android/type/km$k;

    goto :goto_1

    :sswitch_5
    const-string v0, "Returned"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/x/android/type/km$i;->a:Lcom/x/android/type/km$i;

    goto :goto_1

    :sswitch_6
    const-string v0, "InReview"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object p0, Lcom/x/android/type/km$c;->a:Lcom/x/android/type/km$c;

    goto :goto_1

    :sswitch_7
    const-string v0, "RejectedLimitsExceeded"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    sget-object p0, Lcom/x/android/type/km$g;->a:Lcom/x/android/type/km$g;

    goto :goto_1

    :sswitch_8
    const-string v0, "Cancelled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    sget-object p0, Lcom/x/android/type/km$a;->a:Lcom/x/android/type/km$a;

    goto :goto_1

    :sswitch_9
    const-string v0, "RejectedByAutoReview"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    sget-object p0, Lcom/x/android/type/km$d;->a:Lcom/x/android/type/km$d;

    goto :goto_1

    :goto_0
    new-instance v0, Lcom/x/android/type/sf;

    invoke-direct {v0, p0}, Lcom/x/android/type/sf;-><init>(Ljava/lang/String;)V

    move-object p0, v0

    :goto_1
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7e9f06a4 -> :sswitch_9
        -0x6c25b6cf -> :sswitch_8
        -0x399a3c37 -> :sswitch_7
        -0x1428db03 -> :sswitch_6
        -0xe71de11 -> :sswitch_5
        0x27c3317 -> :sswitch_4
        0x9eb2474 -> :sswitch_3
        0x360cc1bb -> :sswitch_2
        0x71a88cac -> :sswitch_1
        0x723dccf3 -> :sswitch_0
    .end sparse-switch
.end method
