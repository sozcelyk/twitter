.class public final Lcom/x/android/type/adapter/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo/api/a<",
        "Lcom/x/android/type/nb;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/x/android/type/adapter/m0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/android/type/adapter/m0;

    invoke-direct {v0}, Lcom/x/android/type/adapter/m0;-><init>()V

    sput-object v0, Lcom/x/android/type/adapter/m0;->a:Lcom/x/android/type/adapter/m0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Lcom/x/android/type/nb;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "value"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Lcom/x/android/type/nb;->a()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/apollographql/apollo/api/json/g;->Z0(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    return-void
.end method

.method public final b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;
    .locals 2

    const-string v0, "reader"

    const-string v1, "customScalarAdapters"

    invoke-static {p1, v0, p2, v1}, Landroidx/activity/b;->e(Lcom/apollographql/apollo/api/json/f;Ljava/lang/String;Lcom/apollographql/apollo/api/a0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/x/android/type/nb;->Companion:Lcom/x/android/type/nb$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p2, "ListTile"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/x/android/type/nb$c;->a:Lcom/x/android/type/nb$c;

    goto :goto_1

    :sswitch_1
    const-string p2, "List"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p1, Lcom/x/android/type/nb$b;->a:Lcom/x/android/type/nb$b;

    goto :goto_1

    :sswitch_2
    const-string p2, "ListWithPin"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/x/android/type/nb$d;->a:Lcom/x/android/type/nb$d;

    goto :goto_1

    :sswitch_3
    const-string p2, "ListWithSubscribe"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/x/android/type/nb$e;->a:Lcom/x/android/type/nb$e;

    goto :goto_1

    :cond_3
    :goto_0
    new-instance p2, Lcom/x/android/type/yd;

    invoke-direct {p2, p1}, Lcom/x/android/type/yd;-><init>(Ljava/lang/String;)V

    move-object p1, p2

    :goto_1
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50b104fa -> :sswitch_3
        -0x393733af -> :sswitch_2
        0x2424be -> :sswitch_1
        0x540f5c8c -> :sswitch_0
    .end sparse-switch
.end method
