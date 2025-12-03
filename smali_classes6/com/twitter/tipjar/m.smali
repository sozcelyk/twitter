.class public final Lcom/twitter/tipjar/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tipjar/m$a;
    }
.end annotation


# static fields
.field public static final a:Lkotlin/text/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lkotlin/text/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lkotlin/text/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Lkotlin/text/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Lkotlin/text/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:Lkotlin/text/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final g:Lkotlin/text/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final h:Lkotlin/text/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final i:Lkotlin/text/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/i;

    const-string v1, "^[a-zA-Z0-9]*$"

    invoke-direct {v0, v1}, Lkotlin/text/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/tipjar/m;->a:Lkotlin/text/i;

    new-instance v0, Lkotlin/text/i;

    const-string v1, "^[a-zA-Z0-9_]*$"

    invoke-direct {v0, v1}, Lkotlin/text/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/tipjar/m;->b:Lkotlin/text/i;

    new-instance v0, Lkotlin/text/i;

    const-string v1, "^[a-zA-Z0-9-_]*$"

    invoke-direct {v0, v1}, Lkotlin/text/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/tipjar/m;->c:Lkotlin/text/i;

    new-instance v0, Lkotlin/text/i;

    const-string v1, "^[a-zA-Z0-9-_.]*$"

    invoke-direct {v0, v1}, Lkotlin/text/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/tipjar/m;->d:Lkotlin/text/i;

    new-instance v0, Lkotlin/text/i;

    const-string v1, "^[0-9]+$"

    invoke-direct {v0, v1}, Lkotlin/text/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/tipjar/m;->e:Lkotlin/text/i;

    new-instance v0, Lkotlin/text/i;

    const-string v1, "^(?:\\$|\u00a3)?[a-zA-Z0-9]+$"

    invoke-direct {v0, v1}, Lkotlin/text/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/tipjar/m;->f:Lkotlin/text/i;

    new-instance v0, Lkotlin/text/i;

    const-string v1, "^\\$[a-zA-Z0-9-_]+$"

    invoke-direct {v0, v1}, Lkotlin/text/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/tipjar/m;->g:Lkotlin/text/i;

    new-instance v0, Lkotlin/text/i;

    const-string v1, "^(?:[13][a-km-zA-HJ-NP-Z1-9]{26,33}|bc1[a-z0-9]{39,59})$"

    invoke-direct {v0, v1}, Lkotlin/text/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/tipjar/m;->h:Lkotlin/text/i;

    new-instance v0, Lkotlin/text/i;

    const-string v1, "^(0x)?[0-9a-fA-F]{40}$"

    invoke-direct {v0, v1}, Lkotlin/text/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/tipjar/m;->i:Lkotlin/text/i;

    return-void
.end method

.method public static a(Lcom/twitter/tipjar/TipJarFields;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/twitter/tipjar/TipJarFields;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/tipjar/m$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const-string p0, "1234567890-() "

    goto :goto_0

    :pswitch_1
    const-string p0, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ1234567890-_."

    goto :goto_0

    :pswitch_2
    const-string p0, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ1234567890_"

    goto :goto_0

    :pswitch_3
    const-string p0, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ1234567890-_"

    goto :goto_0

    :pswitch_4
    const-string p0, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ1234567890-_./:?&=+"

    goto :goto_0

    :pswitch_5
    const-string p0, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ1234567890-_./:"

    goto :goto_0

    :pswitch_6
    const-string p0, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ1234567890"

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lcom/twitter/tipjar/TipJarFields;Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .param p0    # Lcom/twitter/tipjar/TipJarFields;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    sget-object v0, Lcom/twitter/tipjar/m$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x2

    const-string v3, "$"

    if-eq p0, v0, :cond_b

    const/16 v0, 0xa

    if-eq p0, v0, :cond_7

    const/16 v0, 0x11

    if-eq p0, v0, :cond_4

    const/4 v0, 0x7

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_7

    goto/16 :goto_3

    :cond_2
    const/16 p0, 0x24

    invoke-static {p1, p0}, Lkotlin/text/y;->Y(Ljava/lang/CharSequence;C)Z

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    const-string p1, "toCharArray(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length p1, p0

    :goto_1
    if-ge v2, p1, :cond_6

    aget-char v0, p0, v2

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    invoke-static/range {v3 .. v8}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_8

    goto :goto_2

    :cond_8
    move v1, v2

    :cond_9
    :goto_2
    if-eqz v1, :cond_a

    const-string p0, "https://"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_a
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p1, "https"

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p0, "toString(...)"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    const-string p0, "\u00a3"

    invoke-static {p0, p1}, Lkotlin/text/y;->P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lkotlin/text/y;->P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_3
    return-object p1
.end method

.method public static c(Lcom/twitter/tipjar/TipJarFields;Ljava/lang/String;)Z
    .locals 4
    .param p0    # Lcom/twitter/tipjar/TipJarFields;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/tipjar/m$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    sget-object v0, Lcom/twitter/tipjar/m;->b:Lkotlin/text/i;

    sget-object v1, Lcom/twitter/tipjar/m;->a:Lkotlin/text/i;

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    if-nez p0, :cond_11

    sget-object p0, Lcom/twitter/tipjar/m;->e:Lkotlin/text/i;

    invoke-virtual {p0, p1}, Lkotlin/text/i;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto/16 :goto_10

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    move p0, v3

    :goto_1
    if-nez p0, :cond_11

    sget-object p0, Lcom/twitter/tipjar/m;->d:Lkotlin/text/i;

    invoke-virtual {p0, p1}, Lkotlin/text/i;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto/16 :goto_10

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_2

    move p0, v2

    goto :goto_2

    :cond_2
    move p0, v3

    :goto_2
    if-nez p0, :cond_11

    invoke-virtual {v0, p1}, Lkotlin/text/i;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto/16 :goto_10

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_3

    move p0, v2

    goto :goto_3

    :cond_3
    move p0, v3

    :goto_3
    if-nez p0, :cond_11

    invoke-virtual {v1, p1}, Lkotlin/text/i;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto/16 :goto_10

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_4

    move p0, v2

    goto :goto_4

    :cond_4
    move p0, v3

    :goto_4
    if-nez p0, :cond_11

    sget-object p0, Lcom/twitter/tipjar/m;->c:Lkotlin/text/i;

    invoke-virtual {p0, p1}, Lkotlin/text/i;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto/16 :goto_10

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_5

    move p0, v2

    goto :goto_5

    :cond_5
    move p0, v3

    :goto_5
    if-nez p0, :cond_11

    const-string p0, "gofundme.com"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/twitter/tipjar/m;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto/16 :goto_10

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_6

    move p0, v2

    goto :goto_6

    :cond_6
    move p0, v3

    :goto_6
    if-nez p0, :cond_11

    const-string p0, "razorpay.com"

    const-string v0, "rzp.io"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/twitter/tipjar/m;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto/16 :goto_10

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_7

    move p0, v2

    goto :goto_7

    :cond_7
    move p0, v3

    :goto_7
    if-nez p0, :cond_11

    const-string p0, "kakaopay.com"

    const-string v0, "kko.to"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/twitter/tipjar/m;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto/16 :goto_10

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_8

    move p0, v2

    goto :goto_8

    :cond_8
    move p0, v3

    :goto_8
    if-nez p0, :cond_11

    const-string p0, "bandcamp.com"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/twitter/tipjar/m;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto/16 :goto_10

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_9

    move p0, v2

    goto :goto_9

    :cond_9
    move p0, v3

    :goto_9
    if-nez p0, :cond_11

    sget-object p0, Lcom/twitter/tipjar/m;->g:Lkotlin/text/i;

    invoke-virtual {p0, p1}, Lkotlin/text/i;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto/16 :goto_10

    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_a

    move p0, v2

    goto :goto_a

    :cond_a
    move p0, v3

    :goto_a
    if-nez p0, :cond_11

    invoke-virtual {v0, p1}, Lkotlin/text/i;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto/16 :goto_10

    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_b

    move p0, v2

    goto :goto_b

    :cond_b
    move p0, v3

    :goto_b
    if-nez p0, :cond_11

    invoke-virtual {v1, p1}, Lkotlin/text/i;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto/16 :goto_10

    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_c

    move p0, v2

    goto :goto_c

    :cond_c
    move p0, v3

    :goto_c
    if-nez p0, :cond_11

    invoke-virtual {v1, p1}, Lkotlin/text/i;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_10

    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_d

    move p0, v2

    goto :goto_d

    :cond_d
    move p0, v3

    :goto_d
    if-nez p0, :cond_11

    sget-object p0, Lcom/twitter/tipjar/m;->i:Lkotlin/text/i;

    invoke-virtual {p0, p1}, Lkotlin/text/i;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_10

    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_e

    move p0, v2

    goto :goto_e

    :cond_e
    move p0, v3

    :goto_e
    if-nez p0, :cond_11

    sget-object p0, Lcom/twitter/tipjar/m;->f:Lkotlin/text/i;

    invoke-virtual {p0, p1}, Lkotlin/text/i;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_10

    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_f

    move p0, v2

    goto :goto_f

    :cond_f
    move p0, v3

    :goto_f
    if-nez p0, :cond_11

    sget-object p0, Lcom/twitter/tipjar/m;->h:Lkotlin/text/i;

    invoke-virtual {p0, p1}, Lkotlin/text/i;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_10

    :cond_10
    move v2, v3

    :cond_11
    :goto_10
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 6

    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    array-length v0, p1

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_2

    aget-object v4, p1, v2

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-static {v5, v4, v3}, Lkotlin/text/u;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    move p0, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move p0, v1

    :goto_1
    if-eqz p0, :cond_3

    move v1, v3

    :cond_3
    return v1
.end method
