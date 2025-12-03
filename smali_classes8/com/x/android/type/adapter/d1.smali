.class public final Lcom/x/android/type/adapter/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo/api/a<",
        "Lcom/x/android/type/pj;",
        ">;"
    }
.end annotation


# direct methods
.method public static c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/type/pj;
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

    sget-object p1, Lcom/x/android/type/pj;->Companion:Lcom/x/android/type/pj$d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p1, "VolumeLimitExceeded30Day"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p0, Lcom/x/android/type/pj$k;->a:Lcom/x/android/type/pj$k;

    goto/16 :goto_1

    :sswitch_1
    const-string p1, "TwoFactorAuthRequired"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object p0, Lcom/x/android/type/pj$g;->a:Lcom/x/android/type/pj$g;

    goto/16 :goto_1

    :sswitch_2
    const-string p1, "VolumeLimitExceeded7Day"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/x/android/type/pj$l;->a:Lcom/x/android/type/pj$l;

    goto/16 :goto_1

    :sswitch_3
    const-string p1, "Internal"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/x/android/type/pj$f;->a:Lcom/x/android/type/pj$f;

    goto :goto_1

    :sswitch_4
    const-string p1, "BankIssue"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/x/android/type/pj$c;->a:Lcom/x/android/type/pj$c;

    goto :goto_1

    :sswitch_5
    const-string p1, "Unspecified"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/x/android/type/pj$i;->a:Lcom/x/android/type/pj$i;

    goto :goto_1

    :sswitch_6
    const-string p1, "AutoRejected"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    sget-object p0, Lcom/x/android/type/pj$b;->a:Lcom/x/android/type/pj$b;

    goto :goto_1

    :sswitch_7
    const-string p1, "IdempotencyKeyConflict"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    sget-object p0, Lcom/x/android/type/pj$e;->a:Lcom/x/android/type/pj$e;

    goto :goto_1

    :sswitch_8
    const-string p1, "AdditionalKycRequired"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    sget-object p0, Lcom/x/android/type/pj$a;->a:Lcom/x/android/type/pj$a;

    goto :goto_1

    :sswitch_9
    const-string p1, "Velocity"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    sget-object p0, Lcom/x/android/type/pj$j;->a:Lcom/x/android/type/pj$j;

    goto :goto_1

    :goto_0
    new-instance p1, Lcom/x/android/type/we;

    invoke-direct {p1, p0}, Lcom/x/android/type/we;-><init>(Ljava/lang/String;)V

    move-object p0, p1

    :goto_1
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7cef5f03 -> :sswitch_9
        -0x4f212353 -> :sswitch_8
        -0x3e0bb3a0 -> :sswitch_7
        -0x24d67493 -> :sswitch_6
        0x27c3317 -> :sswitch_5
        0xbb557dd -> :sswitch_4
        0x25da2add -> :sswitch_3
        0x2b7904f9 -> :sswitch_2
        0x3e0567a2 -> :sswitch_1
        0x4365b56b -> :sswitch_0
    .end sparse-switch
.end method
