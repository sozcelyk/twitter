.class public final Lcom/x/android/type/pl$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/pl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/android/type/pl$b;

.field public static final b:Lcom/apollographql/apollo/api/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/x/android/type/pl$b;

    invoke-direct {v0}, Lcom/x/android/type/pl$b;-><init>()V

    sput-object v0, Lcom/x/android/type/pl$b;->a:Lcom/x/android/type/pl$b;

    new-instance v0, Lcom/apollographql/apollo/api/e0;

    const-string v1, "Issuing"

    const-string v2, "Transfer"

    const-string v3, "Banking"

    const-string v4, "Ecommerce"

    const-string v5, "Interest"

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "XPaymentsProductCode"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/x/android/type/pl$b;->b:Lcom/apollographql/apollo/api/e0;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/x/android/type/pl;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "rawValue"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "Transfer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/x/android/type/pl$f;->a:Lcom/x/android/type/pl$f;

    goto :goto_1

    :sswitch_1
    const-string v0, "Banking"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/x/android/type/pl$a;->a:Lcom/x/android/type/pl$a;

    goto :goto_1

    :sswitch_2
    const-string v0, "Interest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/x/android/type/pl$d;->a:Lcom/x/android/type/pl$d;

    goto :goto_1

    :sswitch_3
    const-string v0, "Issuing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/x/android/type/pl$e;->a:Lcom/x/android/type/pl$e;

    goto :goto_1

    :sswitch_4
    const-string v0, "Ecommerce"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/x/android/type/pl$c;->a:Lcom/x/android/type/pl$c;

    goto :goto_1

    :goto_0
    new-instance v0, Lcom/x/android/type/lf;

    invoke-direct {v0, p0}, Lcom/x/android/type/lf;-><init>(Ljava/lang/String;)V

    move-object p0, v0

    :goto_1
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x2d7629e0 -> :sswitch_4
        -0x1f9074ca -> :sswitch_3
        0x25da0b4a -> :sswitch_2
        0x4f21b006 -> :sswitch_1
        0x50331c0b -> :sswitch_0
    .end sparse-switch
.end method
