.class public final Lcom/x/android/type/adapter/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo/api/a<",
        "Lcom/x/android/type/wl;",
        ">;"
    }
.end annotation


# direct methods
.method public static c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/type/wl;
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

    sget-object p1, Lcom/x/android/type/wl;->Companion:Lcom/x/android/type/wl$d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p1, "Unknown"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p0, Lcom/x/android/type/wl$l;->a:Lcom/x/android/type/wl$l;

    goto/16 :goto_1

    :sswitch_1
    const-string p1, "TwoFactorAuth"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object p0, Lcom/x/android/type/wl$j;->a:Lcom/x/android/type/wl$j;

    goto/16 :goto_1

    :sswitch_2
    const-string p1, "BirthDate"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/x/android/type/wl$c;->a:Lcom/x/android/type/wl$c;

    goto/16 :goto_1

    :sswitch_3
    const-string p1, "PhoneNumber"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/x/android/type/wl$f;->a:Lcom/x/android/type/wl$f;

    goto :goto_1

    :sswitch_4
    const-string p1, "Age"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/x/android/type/wl$a;->a:Lcom/x/android/type/wl$a;

    goto :goto_1

    :sswitch_5
    const-string p1, "Sanctions"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/x/android/type/wl$i;->a:Lcom/x/android/type/wl$i;

    goto :goto_1

    :sswitch_6
    const-string p1, "Geography"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    sget-object p0, Lcom/x/android/type/wl$e;->a:Lcom/x/android/type/wl$e;

    goto :goto_1

    :sswitch_7
    const-string p1, "Safety"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    sget-object p0, Lcom/x/android/type/wl$h;->a:Lcom/x/android/type/wl$h;

    goto :goto_1

    :sswitch_8
    const-string p1, "PremiumOrVerifiedOrganization"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    sget-object p0, Lcom/x/android/type/wl$g;->a:Lcom/x/android/type/wl$g;

    goto :goto_1

    :sswitch_9
    const-string p1, "Allowlist"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    sget-object p0, Lcom/x/android/type/wl$b;->a:Lcom/x/android/type/wl$b;

    goto :goto_1

    :goto_0
    new-instance p1, Lcom/x/android/type/nf;

    invoke-direct {p1, p0}, Lcom/x/android/type/nf;-><init>(Ljava/lang/String;)V

    move-object p0, p1

    :goto_1
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x725658b9 -> :sswitch_9
        -0x72539a4b -> :sswitch_8
        -0x6cd6f50e -> :sswitch_7
        -0x3f2368a4 -> :sswitch_6
        -0x270cb6e4 -> :sswitch_5
        0x100df -> :sswitch_4
        0x1c4e6237 -> :sswitch_3
        0x2f5280ed -> :sswitch_2
        0x47f56ae3 -> :sswitch_1
        0x523e442a -> :sswitch_0
    .end sparse-switch
.end method
