.class public final Lcom/x/android/type/adapter/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo/api/a<",
        "Lcom/x/android/type/tb;",
        ">;"
    }
.end annotation


# direct methods
.method public static c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/type/tb;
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

    sget-object p1, Lcom/x/android/type/tb;->Companion:Lcom/x/android/type/tb$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p1, "ProfileCard"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/x/android/type/tb$c;->a:Lcom/x/android/type/tb$c;

    goto :goto_1

    :sswitch_1
    const-string p1, "SubscribableUser"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/x/android/type/tb$d;->a:Lcom/x/android/type/tb$d;

    goto :goto_1

    :sswitch_2
    const-string p1, "UserDetailed"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/x/android/type/tb$i;->a:Lcom/x/android/type/tb$i;

    goto :goto_1

    :sswitch_3
    const-string p1, "PendingFollowUser"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/x/android/type/tb$b;->a:Lcom/x/android/type/tb$b;

    goto :goto_1

    :sswitch_4
    const-string p1, "User"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/x/android/type/tb$f;->a:Lcom/x/android/type/tb$f;

    goto :goto_1

    :sswitch_5
    const-string p1, "UserConcise"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/x/android/type/tb$h;->a:Lcom/x/android/type/tb$h;

    goto :goto_1

    :sswitch_6
    const-string p1, "UserCompact"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    sget-object p0, Lcom/x/android/type/tb$g;->a:Lcom/x/android/type/tb$g;

    goto :goto_1

    :goto_0
    new-instance p1, Lcom/x/android/type/ae;

    invoke-direct {p1, p0}, Lcom/x/android/type/ae;-><init>(Ljava/lang/String;)V

    move-object p0, p1

    :goto_1
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x75ed3b48 -> :sswitch_6
        -0x75e4ecb1 -> :sswitch_5
        0x285feb -> :sswitch_4
        0x12a32ff3 -> :sswitch_3
        0x1a4afdbb -> :sswitch_2
        0x65a9c3e0 -> :sswitch_1
        0x6df92439 -> :sswitch_0
    .end sparse-switch
.end method
