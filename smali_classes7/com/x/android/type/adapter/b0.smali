.class public final Lcom/x/android/type/adapter/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo/api/a<",
        "Lcom/x/android/type/w6;",
        ">;"
    }
.end annotation


# direct methods
.method public static c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/type/w6;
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

    sget-object p1, Lcom/x/android/type/w6;->Companion:Lcom/x/android/type/w6$c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p1, "Follow"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p0, Lcom/x/android/type/w6$g;->a:Lcom/x/android/type/w6$g;

    goto/16 :goto_1

    :sswitch_1
    const-string p1, "Location"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object p0, Lcom/x/android/type/w6$j;->a:Lcom/x/android/type/w6$j;

    goto/16 :goto_1

    :sswitch_2
    const-string p1, "Trending"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object p0, Lcom/x/android/type/w6$w;->a:Lcom/x/android/type/w6$w;

    goto/16 :goto_1

    :sswitch_3
    const-string p1, "Conversation"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    sget-object p0, Lcom/x/android/type/w6$d;->a:Lcom/x/android/type/w6$d;

    goto/16 :goto_1

    :sswitch_4
    const-string p1, "Facepile"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    sget-object p0, Lcom/x/android/type/w6$e;->a:Lcom/x/android/type/w6$e;

    goto/16 :goto_1

    :sswitch_5
    const-string p1, "Community"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object p0, Lcom/x/android/type/w6$b;->a:Lcom/x/android/type/w6$b;

    goto/16 :goto_1

    :sswitch_6
    const-string p1, "Topic"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    sget-object p0, Lcom/x/android/type/w6$v;->a:Lcom/x/android/type/w6$v;

    goto/16 :goto_1

    :sswitch_7
    const-string p1, "Reply"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :cond_7
    sget-object p0, Lcom/x/android/type/w6$o;->a:Lcom/x/android/type/w6$o;

    goto/16 :goto_1

    :sswitch_8
    const-string p1, "List"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :cond_8
    sget-object p0, Lcom/x/android/type/w6$i;->a:Lcom/x/android/type/w6$i;

    goto/16 :goto_1

    :sswitch_9
    const-string p1, "Like"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :cond_9
    sget-object p0, Lcom/x/android/type/w6$h;->a:Lcom/x/android/type/w6$h;

    goto/16 :goto_1

    :sswitch_a
    const-string p1, "Bird"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :cond_a
    sget-object p0, Lcom/x/android/type/w6$a;->a:Lcom/x/android/type/w6$a;

    goto/16 :goto_1

    :sswitch_b
    const-string p1, "Pin"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :cond_b
    sget-object p0, Lcom/x/android/type/w6$n;->a:Lcom/x/android/type/w6$n;

    goto/16 :goto_1

    :sswitch_c
    const-string p1, "Feedback"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_0

    :cond_c
    sget-object p0, Lcom/x/android/type/w6$f;->a:Lcom/x/android/type/w6$f;

    goto/16 :goto_1

    :sswitch_d
    const-string p1, "Sparkle"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_0

    :cond_d
    sget-object p0, Lcom/x/android/type/w6$t;->a:Lcom/x/android/type/w6$t;

    goto/16 :goto_1

    :sswitch_e
    const-string p1, "ReplyPin"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_0

    :cond_e
    sget-object p0, Lcom/x/android/type/w6$p;->a:Lcom/x/android/type/w6$p;

    goto/16 :goto_1

    :sswitch_f
    const-string p1, "NewUser"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_0

    :cond_f
    sget-object p0, Lcom/x/android/type/w6$m;->a:Lcom/x/android/type/w6$m;

    goto :goto_1

    :sswitch_10
    const-string p1, "TextOnly"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_0

    :cond_10
    sget-object p0, Lcom/x/android/type/w6$u;->a:Lcom/x/android/type/w6$u;

    goto :goto_1

    :sswitch_11
    const-string p1, "Retweet"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_0

    :cond_11
    sget-object p0, Lcom/x/android/type/w6$q;->a:Lcom/x/android/type/w6$q;

    goto :goto_1

    :sswitch_12
    const-string p1, "SmartBlockExpiration"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_0

    :cond_12
    sget-object p0, Lcom/x/android/type/w6$r;->a:Lcom/x/android/type/w6$r;

    goto :goto_1

    :sswitch_13
    const-string p1, "Spaces"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_0

    :cond_13
    sget-object p0, Lcom/x/android/type/w6$s;->a:Lcom/x/android/type/w6$s;

    goto :goto_1

    :sswitch_14
    const-string p1, "Moment"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto :goto_0

    :cond_14
    sget-object p0, Lcom/x/android/type/w6$l;->a:Lcom/x/android/type/w6$l;

    goto :goto_1

    :sswitch_15
    const-string p1, "Megaphone"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto :goto_0

    :cond_15
    sget-object p0, Lcom/x/android/type/w6$k;->a:Lcom/x/android/type/w6$k;

    goto :goto_1

    :goto_0
    new-instance p1, Lcom/x/android/type/ld;

    invoke-direct {p1, p0}, Lcom/x/android/type/ld;-><init>(Ljava/lang/String;)V

    move-object p0, p1

    :goto_1
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7710bfe4 -> :sswitch_15
        -0x764b91e0 -> :sswitch_14
        -0x6c05e3b3 -> :sswitch_13
        -0x5ed4b5cd -> :sswitch_12
        -0x5b4d4802 -> :sswitch_11
        -0x37fa2167 -> :sswitch_10
        -0x2ecb2e95 -> :sswitch_f
        -0x15c15595 -> :sswitch_e
        -0x14afab0a -> :sswitch_d
        -0x78fb05b -> :sswitch_c
        0x13975 -> :sswitch_b
        0x1f98d9 -> :sswitch_a
        0x2423b7 -> :sswitch_9
        0x2424be -> :sswitch_8
        0x4b322ca -> :sswitch_7
        0x4d3dd0f -> :sswitch_6
        0x1f374fc9 -> :sswitch_5
        0x2182452f -> :sswitch_4
        0x35e930a3 -> :sswitch_3
        0x56ffb945 -> :sswitch_2
        0x752a03d5 -> :sswitch_1
        0x7dc227d1 -> :sswitch_0
    .end sparse-switch
.end method
