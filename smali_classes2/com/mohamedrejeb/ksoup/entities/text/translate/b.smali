.class public final Lcom/mohamedrejeb/ksoup/entities/text/translate/b;
.super Lcom/mohamedrejeb/ksoup/entities/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mohamedrejeb/ksoup/entities/text/translate/b$a;,
        Lcom/mohamedrejeb/ksoup/entities/text/translate/b$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mohamedrejeb/ksoup/entities/text/translate/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/mohamedrejeb/ksoup/entities/text/translate/b$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/mohamedrejeb/ksoup/entities/text/translate/b$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mohamedrejeb/ksoup/entities/text/translate/b$a;

    invoke-direct {v0}, Lcom/mohamedrejeb/ksoup/entities/text/translate/b$a;-><init>()V

    sput-object v0, Lcom/mohamedrejeb/ksoup/entities/text/translate/b;->Companion:Lcom/mohamedrejeb/ksoup/entities/text/translate/b$a;

    sget-object v0, Lcom/mohamedrejeb/ksoup/entities/text/translate/b$b;->SemiColonRequired:Lcom/mohamedrejeb/ksoup/entities/text/translate/b$b;

    invoke-static {v0}, Lkotlin/collections/p0;->d(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/mohamedrejeb/ksoup/entities/text/translate/b;->b:Ljava/util/Set;

    return-void
.end method

.method public varargs constructor <init>([Lcom/mohamedrejeb/ksoup/entities/text/translate/b$b;)V
    .locals 1
    .param p1    # [Lcom/mohamedrejeb/ksoup/entities/text/translate/b$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/entities/e;-><init>()V

    array-length v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object p1, Lcom/mohamedrejeb/ksoup/entities/text/translate/b;->b:Ljava/util/Set;

    goto :goto_1

    :cond_1
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/o;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/entities/text/translate/b;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/StringBuilder;)I
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/StringBuilder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x26

    const/4 v3, 0x0

    if-ne v1, v2, :cond_14

    add-int/lit8 v1, v0, -0x2

    if-ge p2, v1, :cond_14

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x23

    if-ne v1, v2, :cond_14

    const/4 v1, 0x2

    add-int/2addr p2, v1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x78

    const/4 v5, 0x1

    if-eq v2, v4, :cond_1

    const/16 v4, 0x58

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_1

    :cond_1
    :goto_0
    add-int/lit8 p2, p2, 0x1

    if-ne p2, v0, :cond_2

    return v3

    :cond_2
    move v2, v5

    :goto_1
    move v4, p2

    :goto_2
    if-ge v4, v0, :cond_7

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x30

    if-gt v7, v6, :cond_3

    const/16 v7, 0x3a

    if-ge v6, v7, :cond_3

    move v6, v5

    goto :goto_3

    :cond_3
    move v6, v3

    :goto_3
    if-nez v6, :cond_6

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x61

    if-gt v7, v6, :cond_4

    const/16 v7, 0x67

    if-ge v6, v7, :cond_4

    move v6, v5

    goto :goto_4

    :cond_4
    move v6, v3

    :goto_4
    if-nez v6, :cond_6

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x41

    if-gt v7, v6, :cond_5

    const/16 v7, 0x47

    if-ge v6, v7, :cond_5

    move v6, v5

    goto :goto_5

    :cond_5
    move v6, v3

    :goto_5
    if-eqz v6, :cond_7

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    if-eq v4, v0, :cond_8

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v6, 0x3b

    if-ne v0, v6, :cond_8

    move v0, v5

    goto :goto_6

    :cond_8
    move v0, v3

    :goto_6
    if-nez v0, :cond_b

    sget-object v6, Lcom/mohamedrejeb/ksoup/entities/text/translate/b$b;->SemiColonRequired:Lcom/mohamedrejeb/ksoup/entities/text/translate/b$b;

    iget-object v7, p0, Lcom/mohamedrejeb/ksoup/entities/text/translate/b;->a:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    return v3

    :cond_9
    sget-object v6, Lcom/mohamedrejeb/ksoup/entities/text/translate/b$b;->ErrorIfNoSemiColon:Lcom/mohamedrejeb/ksoup/entities/text/translate/b$b;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_7

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Semi-colon required at end of numeric entity"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_7
    const/16 v6, 0xa

    if-eqz v2, :cond_c

    :try_start_0
    invoke-virtual {p1, p2, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v7, 0x10

    invoke-static {v7}, Lkotlin/text/a;->a(I)V

    invoke-static {p1, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    goto :goto_8

    :cond_c
    invoke-virtual {p1, p2, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6}, Lkotlin/text/a;->a(I)V

    invoke-static {p1, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_8
    const v7, 0xffff

    if-le p1, v7, :cond_11

    ushr-int/lit8 v7, p1, 0x10

    if-nez v7, :cond_d

    move v8, v5

    goto :goto_9

    :cond_d
    move v8, v3

    :goto_9
    if-eqz v8, :cond_e

    new-array v5, v5, [C

    int-to-char p1, p1

    aput-char p1, v5, v3

    goto :goto_b

    :cond_e
    const/16 v8, 0x11

    if-ge v7, v8, :cond_f

    move v7, v5

    goto :goto_a

    :cond_f
    move v7, v3

    :goto_a
    if-eqz v7, :cond_10

    new-array v7, v1, [C

    and-int/lit16 v8, p1, 0x3ff

    const v9, 0xdc00

    add-int/2addr v8, v9

    int-to-char v8, v8

    aput-char v8, v7, v5

    ushr-int/2addr p1, v6

    const v5, 0xd7c0

    add-int/2addr p1, v5

    int-to-char p1, p1

    aput-char p1, v7, v3

    move-object v5, v7

    :goto_b
    array-length p1, v5

    :goto_c
    if-ge v3, p1, :cond_12

    aget-char v6, v5, v3

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_11
    if-ltz p1, :cond_13

    if-gt p1, v7, :cond_13

    int-to-char p1, p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_12
    add-int/2addr v4, v1

    sub-int/2addr v4, p2

    add-int/2addr v4, v2

    add-int/2addr v4, v0

    return v4

    :cond_13
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Invalid Char code: "

    invoke-static {p3, p1}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :catch_0
    :cond_14
    return v3
.end method
