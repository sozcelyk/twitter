.class public final Lcom/x/android/type/adapter/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo/api/a<",
        "Lcom/x/android/type/ak;",
        ">;"
    }
.end annotation


# direct methods
.method public static c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/type/ak;
    .locals 2
    .param p0    # Lcom/apollographql/apollo/api/json/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/apollographql/apollo/api/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "reader"

    const-string v1, "customScalarAdapters"

    invoke-static {p0, v0, p1, v1}, Landroidx/activity/b;->e(Lcom/apollographql/apollo/api/json/f;Ljava/lang/String;Lcom/apollographql/apollo/api/a0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/x/android/type/ak;->Companion:Lcom/x/android/type/ak$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p1, "ThirtyDayTransferReceiveLimit"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p0, Lcom/x/android/type/ak$j;->a:Lcom/x/android/type/ak$j;

    goto/16 :goto_1

    :sswitch_1
    const-string p1, "GlobalBalanceLimit"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object p0, Lcom/x/android/type/ak$b;->a:Lcom/x/android/type/ak$b;

    goto/16 :goto_1

    :sswitch_2
    const-string p1, "GlobalTransferLimit"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object p0, Lcom/x/android/type/ak$c;->a:Lcom/x/android/type/ak$c;

    goto/16 :goto_1

    :sswitch_3
    const-string p1, "ThirtyDayTransferSendLimit"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/x/android/type/ak$k;->a:Lcom/x/android/type/ak$k;

    goto/16 :goto_1

    :sswitch_4
    const-string p1, "LifetimeTransferVolumeLimit"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/x/android/type/ak$d;->a:Lcom/x/android/type/ak$d;

    goto :goto_1

    :sswitch_5
    const-string p1, "SevenDayDepositLimit"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/x/android/type/ak$e;->a:Lcom/x/android/type/ak$e;

    goto :goto_1

    :sswitch_6
    const-string p1, "ThirtyDayWithdrawalLimit"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    sget-object p0, Lcom/x/android/type/ak$l;->a:Lcom/x/android/type/ak$l;

    goto :goto_1

    :sswitch_7
    const-string p1, "SevenDayWithdrawalLimit"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    sget-object p0, Lcom/x/android/type/ak$h;->a:Lcom/x/android/type/ak$h;

    goto :goto_1

    :sswitch_8
    const-string p1, "SevenDayTransferReceiveLimit"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    sget-object p0, Lcom/x/android/type/ak$f;->a:Lcom/x/android/type/ak$f;

    goto :goto_1

    :sswitch_9
    const-string p1, "ThirtyDayDepositLimit"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    sget-object p0, Lcom/x/android/type/ak$i;->a:Lcom/x/android/type/ak$i;

    goto :goto_1

    :sswitch_a
    const-string p1, "SevenDayTransferSendLimit"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    sget-object p0, Lcom/x/android/type/ak$g;->a:Lcom/x/android/type/ak$g;

    goto :goto_1

    :goto_0
    new-instance p1, Lcom/x/android/type/ze;

    invoke-direct {p1, p0}, Lcom/x/android/type/ze;-><init>(Ljava/lang/String;)V

    move-object p0, p1

    :goto_1
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7233ab47 -> :sswitch_a
        -0x6bed5ce9 -> :sswitch_9
        -0x586d7ece -> :sswitch_8
        -0x56e9a469 -> :sswitch_7
        -0x3fd45994 -> :sswitch_6
        -0x1dff0a34 -> :sswitch_5
        -0x3c7ced3 -> :sswitch_4
        0x34ba3e4e -> :sswitch_3
        0x5783138d -> :sswitch_2
        0x608f8da2 -> :sswitch_1
        0x67b3b37d -> :sswitch_0
    .end sparse-switch
.end method
