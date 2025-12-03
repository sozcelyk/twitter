.class public final Lcom/x/android/type/adapter/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo/api/a<",
        "Lcom/x/android/type/ej;",
        ">;"
    }
.end annotation


# direct methods
.method public static c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/x/android/type/ej;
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

    sget-object p1, Lcom/x/android/type/ej;->Companion:Lcom/x/android/type/ej$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v0, -0x7cef5f03

    if-eq p1, v0, :cond_4

    const v0, 0x27c3317

    if-eq p1, v0, :cond_2

    const v0, 0x25da2add

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Internal"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/x/android/type/ej$b;->a:Lcom/x/android/type/ej$b;

    goto :goto_1

    :cond_2
    const-string p1, "Unspecified"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/x/android/type/ej$c;->a:Lcom/x/android/type/ej$c;

    goto :goto_1

    :cond_4
    const-string p1, "Velocity"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    new-instance p1, Lcom/x/android/type/ue;

    invoke-direct {p1, p0}, Lcom/x/android/type/ue;-><init>(Ljava/lang/String;)V

    move-object p0, p1

    goto :goto_1

    :cond_5
    sget-object p0, Lcom/x/android/type/ej$d;->a:Lcom/x/android/type/ej$d;

    :goto_1
    return-object p0
.end method
