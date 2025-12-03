.class public final Lcom/twitter/chat/messages/f3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lkotlin/ranges/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/twitter/chat/messages/f3$a;->f:Lcom/twitter/chat/messages/f3$a;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/chat/messages/f3;->a:Lkotlin/s;

    new-instance v0, Lkotlin/ranges/i;

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/i;-><init>(II)V

    sput-object v0, Lcom/twitter/chat/messages/f3;->b:Lkotlin/ranges/i;

    return-void
.end method

.method public static final a(Ljava/lang/String;[Ljava/lang/String;)Landroidx/compose/ui/text/b;
    .locals 21

    new-instance v15, Landroidx/compose/ui/text/f0;

    move-object v0, v15

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    sget-object v5, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/text/font/b0;->h:Landroidx/compose/ui/text/font/b0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v20, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0xfffb

    invoke-direct/range {v0 .. v19}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v20

    invoke-static {v0, v1, v2}, Lcom/twitter/chat/messages/f3;->b(Ljava/lang/String;[Ljava/lang/String;Landroidx/compose/ui/text/f0;)Landroidx/compose/ui/text/b;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Ljava/lang/String;[Ljava/lang/String;Landroidx/compose/ui/text/f0;)Landroidx/compose/ui/text/b;
    .locals 6

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    const-string v2, "format(...)"

    invoke-static {v0, v1, p0, v2}, Landroidx/compose/material3/c1;->h([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "%1$s"

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {p0, v2, v3, v3, v4}, Lkotlin/text/y;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    const-string v5, "%2$s"

    invoke-static {p0, v5, v3, v3, v4}, Lkotlin/text/y;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p0

    array-length v4, p1

    const/4 v5, 0x1

    if-le v4, v5, :cond_1

    if-ltz v2, :cond_1

    if-ltz p0, :cond_1

    if-ge v2, p0, :cond_0

    move p0, v5

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    aget-object v2, p1, v3

    invoke-static {v0, p2, v2, p0}, Lcom/twitter/chat/messages/f3;->c(Ljava/lang/String;Landroidx/compose/ui/text/f0;Ljava/lang/String;Z)Landroidx/compose/ui/text/b$c;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object p1, p1, v5

    xor-int/2addr p0, v5

    invoke-static {v0, p2, p1, p0}, Lcom/twitter/chat/messages/f3;->c(Ljava/lang/String;Landroidx/compose/ui/text/f0;Ljava/lang/String;Z)Landroidx/compose/ui/text/b$c;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    array-length p0, p1

    if-nez p0, :cond_2

    move p0, v5

    goto :goto_1

    :cond_2
    move p0, v3

    :goto_1
    xor-int/2addr p0, v5

    if-eqz p0, :cond_3

    if-ltz v2, :cond_3

    aget-object p0, p1, v3

    invoke-static {v0, p2, p0, v5}, Lcom/twitter/chat/messages/f3;->c(Ljava/lang/String;Landroidx/compose/ui/text/f0;Ljava/lang/String;Z)Landroidx/compose/ui/text/b$c;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    new-instance p0, Landroidx/compose/ui/text/b;

    invoke-static {v1}, Lkotlin/collections/y;->N(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 p2, 0x4

    invoke-direct {p0, v0, p1, p2}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    return-object p0
.end method

.method public static final c(Ljava/lang/String;Landroidx/compose/ui/text/f0;Ljava/lang/String;Z)Landroidx/compose/ui/text/b$c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/text/f0;",
            "Ljava/lang/String;",
            "Z)",
            "Landroidx/compose/ui/text/b$c<",
            "Landroidx/compose/ui/text/f0;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x6

    if-eqz p3, :cond_0

    invoke-static {p0, p2, v0, v0, v1}, Lkotlin/text/y;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p2, v0, v1}, Lkotlin/text/y;->L(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result p0

    :goto_0
    const/4 p3, -0x1

    if-ne p0, p3, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p3, Landroidx/compose/ui/text/b$c;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p0

    invoke-direct {p3, p0, p2, p1}, Landroidx/compose/ui/text/b$c;-><init>(IILjava/lang/Object;)V

    return-object p3
.end method
