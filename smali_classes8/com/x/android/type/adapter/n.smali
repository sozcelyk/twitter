.class public final Lcom/x/android/type/adapter/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo/api/a<",
        "Lcom/x/android/type/b2;",
        ">;"
    }
.end annotation


# direct methods
.method public static c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/type/b2;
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

    sget-object p1, Lcom/x/android/type/b2;->Companion:Lcom/x/android/type/b2$e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p1, "CannotFollowSelf"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p0, Lcom/x/android/type/b2$d;->a:Lcom/x/android/type/b2$d;

    goto/16 :goto_1

    :sswitch_1
    const-string p1, "UserOffboarded"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object p0, Lcom/x/android/type/b2$n;->a:Lcom/x/android/type/b2$n;

    goto/16 :goto_1

    :sswitch_2
    const-string p1, "UserBlocked"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object p0, Lcom/x/android/type/b2$k;->a:Lcom/x/android/type/b2$k;

    goto/16 :goto_1

    :sswitch_3
    const-string p1, "SafetyBounce"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    sget-object p0, Lcom/x/android/type/b2$h;->a:Lcom/x/android/type/b2$h;

    goto/16 :goto_1

    :sswitch_4
    const-string p1, "UserSuspended"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    sget-object p0, Lcom/x/android/type/b2$o;->a:Lcom/x/android/type/b2$o;

    goto/16 :goto_1

    :sswitch_5
    const-string p1, "UserNotFound"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object p0, Lcom/x/android/type/b2$m;->a:Lcom/x/android/type/b2$m;

    goto/16 :goto_1

    :sswitch_6
    const-string p1, "Unauthorized"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    sget-object p0, Lcom/x/android/type/b2$j;->a:Lcom/x/android/type/b2$j;

    goto :goto_1

    :sswitch_7
    const-string p1, "BirthdateRequired"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    sget-object p0, Lcom/x/android/type/b2$c;->a:Lcom/x/android/type/b2$c;

    goto :goto_1

    :sswitch_8
    const-string p1, "CountryDisallowed"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    sget-object p0, Lcom/x/android/type/b2$f;->a:Lcom/x/android/type/b2$f;

    goto :goto_1

    :sswitch_9
    const-string p1, "SourceUserBlockingTargetUser"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    sget-object p0, Lcom/x/android/type/b2$i;->a:Lcom/x/android/type/b2$i;

    goto :goto_1

    :sswitch_a
    const-string p1, "AlreadyPending"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    sget-object p0, Lcom/x/android/type/b2$b;->a:Lcom/x/android/type/b2$b;

    goto :goto_1

    :sswitch_b
    const-string p1, "ReadOnly"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    :cond_b
    sget-object p0, Lcom/x/android/type/b2$g;->a:Lcom/x/android/type/b2$g;

    goto :goto_1

    :sswitch_c
    const-string p1, "UserDeactivated"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    :cond_c
    sget-object p0, Lcom/x/android/type/b2$l;->a:Lcom/x/android/type/b2$l;

    goto :goto_1

    :sswitch_d
    const-string p1, "AgeChallengeRequired"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p0, Lcom/x/android/type/b2$a;->a:Lcom/x/android/type/b2$a;

    goto :goto_1

    :cond_d
    :goto_0
    new-instance p1, Lcom/x/android/type/uc;

    invoke-direct {p1, p0}, Lcom/x/android/type/uc;-><init>(Ljava/lang/String;)V

    move-object p0, p1

    :goto_1
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x75c7cdfd -> :sswitch_d
        -0x32cf0a7b -> :sswitch_c
        -0x2fdd697e -> :sswitch_b
        -0xd8c55c1 -> :sswitch_a
        -0xd4057a9 -> :sswitch_9
        0x11445170 -> :sswitch_8
        0x1acd7f8c -> :sswitch_7
        0x2ecdad14 -> :sswitch_6
        0x389b717a -> :sswitch_5
        0x41a50630 -> :sswitch_4
        0x4750701a -> :sswitch_3
        0x50246b81 -> :sswitch_2
        0x572c9401 -> :sswitch_1
        0x6a909020 -> :sswitch_0
    .end sparse-switch
.end method
