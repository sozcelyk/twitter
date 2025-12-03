.class public final Lcom/x/android/type/adapter/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo/api/a<",
        "Lcom/x/android/type/gi;",
        ">;"
    }
.end annotation


# direct methods
.method public static c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/type/gi;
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

    sget-object p1, Lcom/x/android/type/gi;->Companion:Lcom/x/android/type/gi$e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p1, "BankCardLinkingSessionStatusUnspecified"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/x/android/type/gi$d;->a:Lcom/x/android/type/gi$d;

    goto :goto_1

    :sswitch_1
    const-string p1, "BankCardLinkingSessionStatusPending"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/x/android/type/gi$b;->a:Lcom/x/android/type/gi$b;

    goto :goto_1

    :sswitch_2
    const-string p1, "BankCardLinkingSessionStatusRejected"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/x/android/type/gi$c;->a:Lcom/x/android/type/gi$c;

    goto :goto_1

    :sswitch_3
    const-string p1, "BankCardLinkingSessionStatusAuthorized"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lcom/x/android/type/gi$a;->a:Lcom/x/android/type/gi$a;

    goto :goto_1

    :cond_3
    :goto_0
    new-instance p1, Lcom/x/android/type/qe;

    invoke-direct {p1, p0}, Lcom/x/android/type/qe;-><init>(Ljava/lang/String;)V

    move-object p0, p1

    :goto_1
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63d4d239 -> :sswitch_3
        -0x4e5e9856 -> :sswitch_2
        -0x902df15 -> :sswitch_1
        0x5d3b588b -> :sswitch_0
    .end sparse-switch
.end method
