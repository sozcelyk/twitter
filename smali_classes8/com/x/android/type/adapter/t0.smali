.class public final Lcom/x/android/type/adapter/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo/api/a<",
        "Lcom/x/android/type/oh;",
        ">;"
    }
.end annotation


# direct methods
.method public static c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/type/oh;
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

    sget-object p1, Lcom/x/android/type/oh;->Companion:Lcom/x/android/type/oh$c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p1, "MutedByViewer"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/x/android/type/oh$d;->a:Lcom/x/android/type/oh$d;

    goto/16 :goto_1

    :sswitch_1
    const-string p1, "Blocked"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/x/android/type/oh$a;->a:Lcom/x/android/type/oh$a;

    goto :goto_1

    :sswitch_2
    const-string p1, "Protected"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/x/android/type/oh$h;->a:Lcom/x/android/type/oh$h;

    goto :goto_1

    :sswitch_3
    const-string p1, "NoReason"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/x/android/type/oh$e;->a:Lcom/x/android/type/oh$e;

    goto :goto_1

    :sswitch_4
    const-string p1, "Suspended"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/x/android/type/oh$i;->a:Lcom/x/android/type/oh$i;

    goto :goto_1

    :sswitch_5
    const-string p1, "Nsfw"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/x/android/type/oh$f;->a:Lcom/x/android/type/oh$f;

    goto :goto_1

    :sswitch_6
    const-string p1, "Offboarded"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    sget-object p0, Lcom/x/android/type/oh$g;->a:Lcom/x/android/type/oh$g;

    goto :goto_1

    :sswitch_7
    const-string p1, "BlockedByViewer"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    sget-object p0, Lcom/x/android/type/oh$b;->a:Lcom/x/android/type/oh$b;

    goto :goto_1

    :goto_0
    new-instance p1, Lcom/x/android/type/le;

    invoke-direct {p1, p0}, Lcom/x/android/type/le;-><init>(Ljava/lang/String;)V

    move-object p0, p1

    :goto_1
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x3e7760cb -> :sswitch_7
        -0x2341222a -> :sswitch_6
        0x253176 -> :sswitch_5
        0x1467adbb -> :sswitch_4
        0x2819db85 -> :sswitch_3
        0x532c8b8e -> :sswitch_2
        0x61f179cc -> :sswitch_1
        0x668737b4 -> :sswitch_0
    .end sparse-switch
.end method
