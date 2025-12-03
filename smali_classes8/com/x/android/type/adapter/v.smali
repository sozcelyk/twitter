.class public final Lcom/x/android/type/adapter/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo/api/a<",
        "Lcom/x/android/type/j3;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/x/android/type/adapter/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/android/type/adapter/v;

    invoke-direct {v0}, Lcom/x/android/type/adapter/v;-><init>()V

    sput-object v0, Lcom/x/android/type/adapter/v;->a:Lcom/x/android/type/adapter/v;

    return-void
.end method


# virtual methods
.method public final a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Lcom/x/android/type/j3;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "value"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Lcom/x/android/type/j3;->a()Ljava/lang/String;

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

    sget-object p2, Lcom/x/android/type/j3;->Companion:Lcom/x/android/type/j3$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p2, "FollowersYouFollow"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/x/android/type/j3$c;->a:Lcom/x/android/type/j3$c;

    goto :goto_1

    :sswitch_1
    const-string p2, "VerifiedFollowers"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/x/android/type/j3$g;->a:Lcom/x/android/type/j3$g;

    goto :goto_1

    :sswitch_2
    const-string p2, "Subscriptions"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/x/android/type/j3$f;->a:Lcom/x/android/type/j3$f;

    goto :goto_1

    :sswitch_3
    const-string p2, "Following"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/x/android/type/j3$d;->a:Lcom/x/android/type/j3$d;

    goto :goto_1

    :sswitch_4
    const-string p2, "Followers"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/x/android/type/j3$b;->a:Lcom/x/android/type/j3$b;

    goto :goto_1

    :sswitch_5
    const-string p2, "Subscribers"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/x/android/type/j3$e;->a:Lcom/x/android/type/j3$e;

    goto :goto_1

    :goto_0
    new-instance p2, Lcom/x/android/type/ad;

    invoke-direct {p2, p1}, Lcom/x/android/type/ad;-><init>(Ljava/lang/String;)V

    move-object p1, p2

    :goto_1
    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x6a689715 -> :sswitch_5
        -0x5ae6fc0b -> :sswitch_4
        -0x5ae6ed8f -> :sswitch_3
        -0x59ec052a -> :sswitch_2
        -0x40a0b9f3 -> :sswitch_1
        -0x10f417c5 -> :sswitch_0
    .end sparse-switch
.end method
