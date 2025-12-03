.class public final Lcom/x/android/type/adapter/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo/api/a<",
        "Lcom/x/android/type/c7;",
        ">;"
    }
.end annotation


# direct methods
.method public static c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/type/c7;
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

    sget-object p1, Lcom/x/android/type/c7;->Companion:Lcom/x/android/type/c7$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p1, "Subbranch"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p0, Lcom/x/android/type/c7$i;->a:Lcom/x/android/type/c7$i;

    goto/16 :goto_1

    :sswitch_1
    const-string p1, "Bottom"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object p0, Lcom/x/android/type/c7$a;->a:Lcom/x/android/type/c7$a;

    goto/16 :goto_1

    :sswitch_2
    const-string p1, "SecondRepliesSection"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/x/android/type/c7$e;->a:Lcom/x/android/type/c7$e;

    goto/16 :goto_1

    :sswitch_3
    const-string p1, "ShowMoreThreadsPrompt"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/x/android/type/c7$h;->a:Lcom/x/android/type/c7$h;

    goto :goto_1

    :sswitch_4
    const-string p1, "Pivot"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/x/android/type/c7$d;->a:Lcom/x/android/type/c7$d;

    goto :goto_1

    :sswitch_5
    const-string p1, "Top"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/x/android/type/c7$k;->a:Lcom/x/android/type/c7$k;

    goto :goto_1

    :sswitch_6
    const-string p1, "Gap"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    sget-object p0, Lcom/x/android/type/c7$c;->a:Lcom/x/android/type/c7$c;

    goto :goto_1

    :sswitch_7
    const-string p1, "ShowMore"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    sget-object p0, Lcom/x/android/type/c7$f;->a:Lcom/x/android/type/c7$f;

    goto :goto_1

    :sswitch_8
    const-string p1, "ThirdRepliesSection"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    sget-object p0, Lcom/x/android/type/c7$j;->a:Lcom/x/android/type/c7$j;

    goto :goto_1

    :sswitch_9
    const-string p1, "ShowMoreThreads"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    sget-object p0, Lcom/x/android/type/c7$g;->a:Lcom/x/android/type/c7$g;

    goto :goto_1

    :goto_0
    new-instance p1, Lcom/x/android/type/nd;

    invoke-direct {p1, p0}, Lcom/x/android/type/nd;-><init>(Ljava/lang/String;)V

    move-object p0, p1

    :goto_1
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x52f3b4c9 -> :sswitch_9
        -0x319f5a1c -> :sswitch_8
        -0x105ad7ee -> :sswitch_7
        0x116b6 -> :sswitch_6
        0x14935 -> :sswitch_5
        0x498dc22 -> :sswitch_4
        0x13dd0b7b -> :sswitch_3
        0x1703f671 -> :sswitch_2
        0x76f2864b -> :sswitch_1
        0x79eb53c2 -> :sswitch_0
    .end sparse-switch
.end method
