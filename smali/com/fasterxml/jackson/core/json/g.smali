.class public final Lcom/fasterxml/jackson/core/json/g;
.super Lcom/fasterxml/jackson/core/base/b;
.source "SourceFile"


# static fields
.field public static final I3:I

.field public static final J3:I

.field public static final K3:I

.field public static final L3:I

.field public static final M3:I

.field public static final N3:I

.field public static final O3:I

.field public static final P3:I

.field public static final Q3:[I


# instance fields
.field public final E3:Z

.field public final F3:Lcom/fasterxml/jackson/core/sym/b;

.field public final G3:I

.field public H2:Ljava/io/Reader;

.field public H3:Z

.field public V2:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/h$a;->ALLOW_TRAILING_COMMA:Lcom/fasterxml/jackson/core/h$a;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h$a;->h()I

    move-result v0

    sput v0, Lcom/fasterxml/jackson/core/json/g;->I3:I

    sget-object v0, Lcom/fasterxml/jackson/core/h$a;->ALLOW_NUMERIC_LEADING_ZEROS:Lcom/fasterxml/jackson/core/h$a;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h$a;->h()I

    move-result v0

    sput v0, Lcom/fasterxml/jackson/core/json/g;->J3:I

    sget-object v0, Lcom/fasterxml/jackson/core/h$a;->ALLOW_NON_NUMERIC_NUMBERS:Lcom/fasterxml/jackson/core/h$a;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h$a;->h()I

    move-result v0

    sput v0, Lcom/fasterxml/jackson/core/json/g;->K3:I

    sget-object v0, Lcom/fasterxml/jackson/core/h$a;->ALLOW_MISSING_VALUES:Lcom/fasterxml/jackson/core/h$a;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h$a;->h()I

    move-result v0

    sput v0, Lcom/fasterxml/jackson/core/json/g;->L3:I

    sget-object v0, Lcom/fasterxml/jackson/core/h$a;->ALLOW_SINGLE_QUOTES:Lcom/fasterxml/jackson/core/h$a;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h$a;->h()I

    move-result v0

    sput v0, Lcom/fasterxml/jackson/core/json/g;->M3:I

    sget-object v0, Lcom/fasterxml/jackson/core/h$a;->ALLOW_UNQUOTED_FIELD_NAMES:Lcom/fasterxml/jackson/core/h$a;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h$a;->h()I

    move-result v0

    sput v0, Lcom/fasterxml/jackson/core/json/g;->N3:I

    sget-object v0, Lcom/fasterxml/jackson/core/h$a;->ALLOW_COMMENTS:Lcom/fasterxml/jackson/core/h$a;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h$a;->h()I

    move-result v0

    sput v0, Lcom/fasterxml/jackson/core/json/g;->O3:I

    sget-object v0, Lcom/fasterxml/jackson/core/h$a;->ALLOW_YAML_COMMENTS:Lcom/fasterxml/jackson/core/h$a;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h$a;->h()I

    move-result v0

    sput v0, Lcom/fasterxml/jackson/core/json/g;->P3:I

    sget-object v0, Lcom/fasterxml/jackson/core/io/a;->e:[I

    sput-object v0, Lcom/fasterxml/jackson/core/json/g;->Q3:[I

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/c;ILcom/fasterxml/jackson/core/sym/b;[CIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/core/base/b;-><init>(Lcom/fasterxml/jackson/core/io/c;I)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/fasterxml/jackson/core/json/g;->H2:Ljava/io/Reader;

    .line 3
    iput-object p4, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    .line 4
    iput p5, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    .line 5
    iput p6, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    .line 6
    iput p5, p0, Lcom/fasterxml/jackson/core/base/b;->s:I

    neg-int p1, p5

    int-to-long p1, p1

    .line 7
    iput-wide p1, p0, Lcom/fasterxml/jackson/core/base/b;->q:J

    .line 8
    iput-object p3, p0, Lcom/fasterxml/jackson/core/json/g;->F3:Lcom/fasterxml/jackson/core/sym/b;

    .line 9
    iget p1, p3, Lcom/fasterxml/jackson/core/sym/b;->d:I

    .line 10
    iput p1, p0, Lcom/fasterxml/jackson/core/json/g;->G3:I

    .line 11
    iput-boolean p7, p0, Lcom/fasterxml/jackson/core/json/g;->E3:Z

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/c;ILjava/io/Reader;Lcom/fasterxml/jackson/core/sym/b;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/core/base/b;-><init>(Lcom/fasterxml/jackson/core/io/c;I)V

    .line 13
    iput-object p3, p0, Lcom/fasterxml/jackson/core/json/g;->H2:Ljava/io/Reader;

    .line 14
    iget-object p2, p1, Lcom/fasterxml/jackson/core/io/c;->k:[C

    invoke-static {p2}, Lcom/fasterxml/jackson/core/io/c;->a(Ljava/lang/Object;)V

    .line 15
    iget-object p2, p1, Lcom/fasterxml/jackson/core/io/c;->e:Lcom/fasterxml/jackson/core/util/a;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3}, Lcom/fasterxml/jackson/core/util/a;->a(II)[C

    move-result-object p2

    .line 16
    iput-object p2, p1, Lcom/fasterxml/jackson/core/io/c;->k:[C

    .line 17
    iput-object p2, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    .line 18
    iput p3, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    .line 19
    iput p3, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    .line 20
    iput-object p4, p0, Lcom/fasterxml/jackson/core/json/g;->F3:Lcom/fasterxml/jackson/core/sym/b;

    .line 21
    iget p1, p4, Lcom/fasterxml/jackson/core/sym/b;->d:I

    .line 22
    iput p1, p0, Lcom/fasterxml/jackson/core/json/g;->G3:I

    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/fasterxml/jackson/core/json/g;->E3:Z

    return-void
.end method


# virtual methods
.method public final B2()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->T1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->b0()V

    const/4 v0, -0x1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v0, v0, v1

    const/4 v1, 0x1

    const/16 v3, 0x20

    if-le v0, v3, :cond_5

    const/16 v2, 0x2f

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->x2()V

    goto :goto_0

    :cond_2
    const/16 v2, 0x23

    if-ne v0, v2, :cond_4

    iget v2, p0, Lcom/fasterxml/jackson/core/h;->a:I

    sget v3, Lcom/fasterxml/jackson/core/json/g;->P3:I

    and-int/2addr v2, v3

    if-nez v2, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->y2()V

    :goto_1
    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    if-eq v0, v3, :cond_0

    const/16 v3, 0xa

    if-ne v0, v3, :cond_6

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    iput v2, p0, Lcom/fasterxml/jackson/core/base/b;->s:I

    goto :goto_0

    :cond_6
    const/16 v1, 0xd

    if-ne v0, v1, :cond_7

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->r2()V

    goto :goto_0

    :cond_7
    const/16 v1, 0x9

    if-ne v0, v1, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/c;->w0(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final C2(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    const/16 v1, 0x9

    if-eq p1, v1, :cond_3

    const/16 v1, 0xa

    if-eq p1, v1, :cond_2

    const/16 v1, 0xd

    if-eq p1, v1, :cond_1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Expected space separating root-level values"

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/base/c;->p0(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    return-void

    :cond_2
    iget p1, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->s:I

    :cond_3
    :goto_0
    return-void
.end method

.method public final D2(Ljava/lang/String;)C
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->T1()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/c;->k0(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char p1, p1, v0

    return p1
.end method

.method public final F1(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    const/4 v0, 0x0

    const/16 v1, 0x7d

    const/16 v2, 0x5d

    if-ne p1, v2, :cond_1

    iget v3, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v4, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    iput v4, p0, Lcom/fasterxml/jackson/core/base/b;->x:I

    iget v4, p0, Lcom/fasterxml/jackson/core/base/b;->s:I

    sub-int/2addr v3, v4

    iput v3, p0, Lcom/fasterxml/jackson/core/base/b;->y:I

    iget-object v3, p0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/i;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    iget-object v3, v3, Lcom/fasterxml/jackson/core/json/d;->d:Lcom/fasterxml/jackson/core/json/d;

    iput-object v3, p0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    sget-object v3, Lcom/fasterxml/jackson/core/j;->END_ARRAY:Lcom/fasterxml/jackson/core/j;

    iput-object v3, p0, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/fasterxml/jackson/core/base/b;->m1(CI)V

    throw v0

    :cond_1
    :goto_0
    if-ne p1, v1, :cond_3

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v3, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    iput v3, p0, Lcom/fasterxml/jackson/core/base/b;->x:I

    iget v3, p0, Lcom/fasterxml/jackson/core/base/b;->s:I

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/fasterxml/jackson/core/base/b;->y:I

    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/i;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    iget-object p1, p1, Lcom/fasterxml/jackson/core/json/d;->d:Lcom/fasterxml/jackson/core/json/d;

    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    sget-object p1, Lcom/fasterxml/jackson/core/j;->END_OBJECT:Lcom/fasterxml/jackson/core/j;

    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2, p1}, Lcom/fasterxml/jackson/core/base/b;->m1(CI)V

    throw v0

    :cond_3
    :goto_1
    return-void
.end method

.method public final G()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    sget-object v1, Lcom/fasterxml/jackson/core/j;->VALUE_STRING:Lcom/fasterxml/jackson/core/j;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/g;->H3:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/json/g;->H3:Z

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->K1()V

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->M:Lcom/fasterxml/jackson/core/util/k;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/k;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, Lcom/fasterxml/jackson/core/j;->FIELD_NAME:Lcom/fasterxml/jackson/core/j;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    invoke-super {p0, v0}, Lcom/fasterxml/jackson/core/base/c;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final H1()C
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    const/4 v2, 0x0

    const-string v3, " in character escape sequence"

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->T1()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/j;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/j;

    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/base/c;->k0(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v4, v1, 0x1

    iput v4, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v0, v0, v1

    const/16 v1, 0x22

    if-eq v0, v1, :cond_c

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_c

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_c

    const/16 v1, 0x62

    if-eq v0, v1, :cond_b

    const/16 v1, 0x66

    if-eq v0, v1, :cond_a

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_9

    const/16 v1, 0x72

    if-eq v0, v1, :cond_8

    const/16 v1, 0x74

    if-eq v0, v1, :cond_7

    const/16 v1, 0x75

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/b;->V0(C)V

    return v0

    :cond_2
    const/4 v0, 0x0

    move v1, v0

    :goto_1
    const/4 v4, 0x4

    if-ge v0, v4, :cond_6

    iget v4, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v5, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v4, v5, :cond_4

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->T1()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/fasterxml/jackson/core/j;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/j;

    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/base/c;->k0(Ljava/lang/String;)V

    throw v2

    :cond_4
    :goto_2
    iget-object v4, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    iget v5, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v4, v4, v5

    and-int/lit16 v5, v4, 0xff

    sget-object v6, Lcom/fasterxml/jackson/core/io/a;->k:[I

    aget v5, v6, v5

    if-ltz v5, :cond_5

    shl-int/lit8 v1, v1, 0x4

    or-int/2addr v1, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    const-string v0, "expected a hex-digit for character escape sequence"

    invoke-virtual {p0, v4, v0}, Lcom/fasterxml/jackson/core/base/c;->p0(ILjava/lang/String;)V

    throw v2

    :cond_6
    int-to-char v0, v1

    return v0

    :cond_7
    const/16 v0, 0x9

    return v0

    :cond_8
    const/16 v0, 0xd

    return v0

    :cond_9
    const/16 v0, 0xa

    return v0

    :cond_a
    const/16 v0, 0xc

    return v0

    :cond_b
    const/16 v0, 0x8

    :cond_c
    return v0
.end method

.method public final I(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    sget-object v1, Lcom/fasterxml/jackson/core/j;->VALUE_STRING:Lcom/fasterxml/jackson/core/j;

    if-ne v0, v1, :cond_1

    iget-boolean p1, p0, Lcom/fasterxml/jackson/core/json/g;->H3:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/fasterxml/jackson/core/json/g;->H3:Z

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->K1()V

    :cond_0
    iget-object p1, p0, Lcom/fasterxml/jackson/core/base/b;->M:Lcom/fasterxml/jackson/core/util/k;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/util/k;->e()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v1, Lcom/fasterxml/jackson/core/j;->FIELD_NAME:Lcom/fasterxml/jackson/core/j;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->h()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-super {p0, p1}, Lcom/fasterxml/jackson/core/base/c;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final K1()V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    const/16 v2, 0x22

    sget-object v3, Lcom/fasterxml/jackson/core/json/g;->Q3:[I

    iget-object v4, p0, Lcom/fasterxml/jackson/core/base/b;->M:Lcom/fasterxml/jackson/core/util/k;

    if-ge v0, v1, :cond_2

    array-length v5, v3

    :cond_0
    iget-object v6, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    aget-char v7, v6, v0

    if-ge v7, v5, :cond_1

    aget v8, v3, v7

    if-eqz v8, :cond_1

    if-ne v7, v2, :cond_2

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    sub-int v2, v0, v1

    invoke-virtual {v4, v6, v1, v2}, Lcom/fasterxml/jackson/core/util/k;->k([CII)V

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_0

    :cond_2
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    iget v5, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    sub-int v6, v0, v5

    const/4 v7, 0x0

    iput-object v7, v4, Lcom/fasterxml/jackson/core/util/k;->b:[C

    const/4 v8, -0x1

    iput v8, v4, Lcom/fasterxml/jackson/core/util/k;->c:I

    const/4 v8, 0x0

    iput v8, v4, Lcom/fasterxml/jackson/core/util/k;->d:I

    iput-object v7, v4, Lcom/fasterxml/jackson/core/util/k;->j:Ljava/lang/String;

    iput-object v7, v4, Lcom/fasterxml/jackson/core/util/k;->k:[C

    iget-boolean v9, v4, Lcom/fasterxml/jackson/core/util/k;->f:Z

    if-eqz v9, :cond_3

    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/k;->c()V

    goto :goto_0

    :cond_3
    iget-object v9, v4, Lcom/fasterxml/jackson/core/util/k;->h:[C

    if-nez v9, :cond_4

    invoke-virtual {v4, v6}, Lcom/fasterxml/jackson/core/util/k;->b(I)[C

    move-result-object v9

    iput-object v9, v4, Lcom/fasterxml/jackson/core/util/k;->h:[C

    :cond_4
    :goto_0
    iput v8, v4, Lcom/fasterxml/jackson/core/util/k;->g:I

    iput v8, v4, Lcom/fasterxml/jackson/core/util/k;->i:I

    iget v9, v4, Lcom/fasterxml/jackson/core/util/k;->c:I

    if-ltz v9, :cond_5

    invoke-virtual {v4, v6}, Lcom/fasterxml/jackson/core/util/k;->n(I)V

    :cond_5
    iput-object v7, v4, Lcom/fasterxml/jackson/core/util/k;->j:Ljava/lang/String;

    iput-object v7, v4, Lcom/fasterxml/jackson/core/util/k;->k:[C

    iget-object v9, v4, Lcom/fasterxml/jackson/core/util/k;->h:[C

    array-length v10, v9

    iget v11, v4, Lcom/fasterxml/jackson/core/util/k;->i:I

    sub-int/2addr v10, v11

    if-lt v10, v6, :cond_6

    invoke-static {v1, v5, v9, v11, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v4, Lcom/fasterxml/jackson/core/util/k;->i:I

    add-int/2addr v1, v6

    iput v1, v4, Lcom/fasterxml/jackson/core/util/k;->i:I

    goto :goto_1

    :cond_6
    iget v12, v4, Lcom/fasterxml/jackson/core/util/k;->g:I

    add-int/2addr v12, v11

    add-int/2addr v12, v6

    if-gez v12, :cond_7

    const v12, 0x7fffffff

    :cond_7
    invoke-virtual {v4, v12}, Lcom/fasterxml/jackson/core/util/k;->o(I)V

    if-lez v10, :cond_8

    iget v11, v4, Lcom/fasterxml/jackson/core/util/k;->i:I

    invoke-static {v1, v5, v9, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v10

    sub-int/2addr v6, v10

    :cond_8
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/k;->g()V

    iget-object v9, v4, Lcom/fasterxml/jackson/core/util/k;->h:[C

    array-length v9, v9

    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget-object v10, v4, Lcom/fasterxml/jackson/core/util/k;->h:[C

    invoke-static {v1, v5, v10, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v10, v4, Lcom/fasterxml/jackson/core/util/k;->i:I

    add-int/2addr v10, v9

    iput v10, v4, Lcom/fasterxml/jackson/core/util/k;->i:I

    add-int/2addr v5, v9

    sub-int/2addr v6, v9

    if-gtz v6, :cond_8

    :goto_1
    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/k;->i()[C

    move-result-object v0

    iget v1, v4, Lcom/fasterxml/jackson/core/util/k;->i:I

    array-length v9, v3

    :goto_2
    iget v5, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v6, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v5, v6, :cond_a

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->T1()Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/fasterxml/jackson/core/j;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/j;

    const-string v0, ": was expecting closing quote for a string value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/c;->k0(Ljava/lang/String;)V

    throw v7

    :cond_a
    :goto_3
    iget-object v5, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    iget v6, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v10, v6, 0x1

    iput v10, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v5, v5, v6

    if-ge v5, v9, :cond_d

    aget v6, v3, v5

    if-eqz v6, :cond_d

    if-ne v5, v2, :cond_b

    iput v1, v4, Lcom/fasterxml/jackson/core/util/k;->i:I

    return-void

    :cond_b
    const/16 v6, 0x5c

    if-ne v5, v6, :cond_c

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->H1()C

    move-result v5

    goto :goto_4

    :cond_c
    const/16 v6, 0x20

    if-ge v5, v6, :cond_d

    const-string v6, "string value"

    invoke-virtual {p0, v5, v6}, Lcom/fasterxml/jackson/core/base/b;->o1(ILjava/lang/String;)V

    :cond_d
    :goto_4
    array-length v6, v0

    if-lt v1, v6, :cond_e

    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/util/k;->h()[C

    move-result-object v0

    move v1, v8

    :cond_e
    add-int/lit8 v6, v1, 0x1

    aput-char v5, v0, v1

    move v1, v6

    goto :goto_2
.end method

.method public final O1(IZZ)Lcom/fasterxml/jackson/core/j;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x49

    const/4 v1, 0x0

    if-ne p1, v0, :cond_9

    iget p1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->T1()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/fasterxml/jackson/core/j;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/j;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/c;->o0(Lcom/fasterxml/jackson/core/j;)V

    throw v1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char p1, p1, v0

    const/16 v0, 0x4e

    const-wide/high16 v2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const-wide/high16 v4, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-string v6, "\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    const-string v7, "Non-standard token \'"

    sget v8, Lcom/fasterxml/jackson/core/json/g;->K3:I

    iget v9, p0, Lcom/fasterxml/jackson/core/h;->a:I

    const/4 v10, 0x3

    if-ne p1, v0, :cond_5

    if-eqz p2, :cond_2

    const-string p1, "-INF"

    goto :goto_1

    :cond_2
    const-string p1, "+INF"

    :goto_1
    invoke-virtual {p0, v10, p1}, Lcom/fasterxml/jackson/core/json/g;->W1(ILjava/lang/String;)V

    and-int p3, v9, v8

    if-eqz p3, :cond_4

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move-wide v2, v4

    :goto_2
    invoke-virtual {p0, p1, v2, v3}, Lcom/fasterxml/jackson/core/base/b;->B1(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/c;->j0(Ljava/lang/String;)V

    throw v1

    :cond_5
    const/16 v0, 0x6e

    if-ne p1, v0, :cond_9

    if-eqz p2, :cond_6

    const-string p1, "-Infinity"

    goto :goto_3

    :cond_6
    const-string p1, "+Infinity"

    :goto_3
    invoke-virtual {p0, v10, p1}, Lcom/fasterxml/jackson/core/json/g;->W1(ILjava/lang/String;)V

    and-int p3, v9, v8

    if-eqz p3, :cond_8

    if-eqz p2, :cond_7

    goto :goto_4

    :cond_7
    move-wide v2, v4

    :goto_4
    invoke-virtual {p0, p1, v2, v3}, Lcom/fasterxml/jackson/core/base/b;->B1(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1

    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/c;->j0(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, Lcom/fasterxml/jackson/core/json/e;->ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS:Lcom/fasterxml/jackson/core/json/e;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/e;->g()Lcom/fasterxml/jackson/core/h$a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/h;->M(Lcom/fasterxml/jackson/core/h$a;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz p3, :cond_b

    if-eqz p2, :cond_a

    goto :goto_5

    :cond_a
    const/16 p1, 0x2b

    const-string p2, "JSON spec does not allow numbers to have plus signs: enable `JsonReadFeature.ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS` to allow"

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/base/c;->u0(ILjava/lang/String;)V

    throw v1

    :cond_b
    :goto_5
    if-eqz p2, :cond_c

    const-string p2, "expected digit (0-9) to follow minus sign, for valid numeric value"

    goto :goto_6

    :cond_c
    const-string p2, "expected digit (0-9) for valid numeric value"

    :goto_6
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/base/c;->u0(ILjava/lang/String;)V

    throw v1
.end method

.method public final R()Lcom/fasterxml/jackson/core/j;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    sget-object v1, Lcom/fasterxml/jackson/core/j;->FIELD_NAME:Lcom/fasterxml/jackson/core/j;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iget-object v0, v6, Lcom/fasterxml/jackson/core/base/b;->L:Lcom/fasterxml/jackson/core/j;

    iput-object v2, v6, Lcom/fasterxml/jackson/core/base/b;->L:Lcom/fasterxml/jackson/core/j;

    sget-object v1, Lcom/fasterxml/jackson/core/j;->START_ARRAY:Lcom/fasterxml/jackson/core/j;

    if-ne v0, v1, :cond_0

    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->x:I

    iget v2, v6, Lcom/fasterxml/jackson/core/base/b;->y:I

    invoke-virtual {v6, v1, v2}, Lcom/fasterxml/jackson/core/base/b;->v1(II)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/j;->START_OBJECT:Lcom/fasterxml/jackson/core/j;

    if-ne v0, v1, :cond_1

    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->x:I

    iget v2, v6, Lcom/fasterxml/jackson/core/base/b;->y:I

    invoke-virtual {v6, v1, v2}, Lcom/fasterxml/jackson/core/base/b;->w1(II)V

    :cond_1
    :goto_0
    iput-object v0, v6, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    iput v0, v6, Lcom/fasterxml/jackson/core/base/b;->Q:I

    iget-boolean v1, v6, Lcom/fasterxml/jackson/core/json/g;->H3:Z

    const/16 v3, 0x22

    const/16 v4, 0x20

    if-eqz v1, :cond_8

    iput-boolean v0, v6, Lcom/fasterxml/jackson/core/json/g;->H3:Z

    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v5, v6, Lcom/fasterxml/jackson/core/base/b;->p:I

    iget-object v7, v6, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    :goto_1
    if-lt v1, v5, :cond_4

    iput v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/g;->T1()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v5, v6, Lcom/fasterxml/jackson/core/base/b;->p:I

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/fasterxml/jackson/core/j;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/j;

    const-string v0, ": was expecting closing quote for a string value"

    invoke-virtual {v6, v0}, Lcom/fasterxml/jackson/core/base/c;->k0(Ljava/lang/String;)V

    throw v2

    :cond_4
    :goto_2
    add-int/lit8 v8, v1, 0x1

    aget-char v1, v7, v1

    const/16 v9, 0x5c

    if-gt v1, v9, :cond_7

    if-ne v1, v9, :cond_5

    iput v8, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/g;->H1()C

    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v5, v6, Lcom/fasterxml/jackson/core/base/b;->p:I

    goto :goto_1

    :cond_5
    if-gt v1, v3, :cond_7

    if-ne v1, v3, :cond_6

    iput v8, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    goto :goto_3

    :cond_6
    if-ge v1, v4, :cond_7

    iput v8, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    const-string v9, "string value"

    invoke-virtual {v6, v1, v9}, Lcom/fasterxml/jackson/core/base/b;->o1(ILjava/lang/String;)V

    :cond_7
    move v1, v8

    goto :goto_1

    :cond_8
    :goto_3
    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v5, v6, Lcom/fasterxml/jackson/core/base/b;->p:I

    const/4 v7, -0x1

    const/16 v8, 0x9

    const/4 v9, 0x1

    const/16 v10, 0xa

    const/16 v11, 0xd

    const/16 v12, 0x2f

    const/16 v13, 0x23

    if-lt v1, v5, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/g;->T1()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/base/b;->b0()V

    move v1, v7

    goto/16 :goto_5

    :cond_9
    iget-object v1, v6, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    iget v5, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v14, v5, 0x1

    iput v14, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v1, v1, v5

    if-le v1, v4, :cond_b

    if-eq v1, v12, :cond_a

    if-ne v1, v13, :cond_16

    :cond_a
    add-int/2addr v14, v7

    iput v14, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/g;->B2()I

    move-result v1

    goto :goto_5

    :cond_b
    if-eq v1, v4, :cond_f

    if-ne v1, v10, :cond_c

    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->r:I

    add-int/2addr v1, v9

    iput v1, v6, Lcom/fasterxml/jackson/core/base/b;->r:I

    iput v14, v6, Lcom/fasterxml/jackson/core/base/b;->s:I

    goto :goto_4

    :cond_c
    if-ne v1, v11, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/g;->r2()V

    goto :goto_4

    :cond_d
    if-ne v1, v8, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v6, v1}, Lcom/fasterxml/jackson/core/base/c;->w0(I)V

    throw v2

    :cond_f
    :goto_4
    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v5, v6, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-ge v1, v5, :cond_15

    iget-object v5, v6, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    add-int/lit8 v14, v1, 0x1

    iput v14, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v1, v5, v1

    if-le v1, v4, :cond_11

    if-eq v1, v12, :cond_10

    if-ne v1, v13, :cond_16

    :cond_10
    add-int/2addr v14, v7

    iput v14, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/g;->B2()I

    move-result v1

    goto :goto_5

    :cond_11
    if-eq v1, v4, :cond_f

    if-ne v1, v10, :cond_12

    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->r:I

    add-int/2addr v1, v9

    iput v1, v6, Lcom/fasterxml/jackson/core/base/b;->r:I

    iput v14, v6, Lcom/fasterxml/jackson/core/base/b;->s:I

    goto :goto_4

    :cond_12
    if-ne v1, v11, :cond_13

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/g;->r2()V

    goto :goto_4

    :cond_13
    if-ne v1, v8, :cond_14

    goto :goto_4

    :cond_14
    invoke-virtual {v6, v1}, Lcom/fasterxml/jackson/core/base/c;->w0(I)V

    throw v2

    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/g;->B2()I

    move-result v1

    :cond_16
    :goto_5
    if-gez v1, :cond_17

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/base/b;->close()V

    iput-object v2, v6, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    return-object v2

    :cond_17
    const/16 v5, 0x5d

    if-eq v1, v5, :cond_69

    const/16 v14, 0x7d

    if-ne v1, v14, :cond_18

    goto/16 :goto_20

    :cond_18
    iget-object v15, v6, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    iget v0, v15, Lcom/fasterxml/jackson/core/i;->b:I

    add-int/2addr v0, v9

    iput v0, v15, Lcom/fasterxml/jackson/core/i;->b:I

    iget v15, v15, Lcom/fasterxml/jackson/core/i;->a:I

    if-eqz v15, :cond_19

    if-lez v0, :cond_19

    move v0, v9

    goto :goto_6

    :cond_19
    const/4 v0, 0x0

    :goto_6
    iget v15, v6, Lcom/fasterxml/jackson/core/h;->a:I

    if-eqz v0, :cond_24

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_23

    :goto_7
    iget v0, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-ge v0, v1, :cond_20

    iget-object v1, v6, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    add-int/lit8 v3, v0, 0x1

    iput v3, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v0, v1, v0

    if-le v0, v4, :cond_1b

    if-eq v0, v12, :cond_1a

    if-ne v0, v13, :cond_21

    :cond_1a
    add-int/2addr v3, v7

    iput v3, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/g;->q2()I

    move-result v0

    goto :goto_9

    :cond_1b
    if-ge v0, v4, :cond_1f

    if-ne v0, v10, :cond_1c

    iget v0, v6, Lcom/fasterxml/jackson/core/base/b;->r:I

    add-int/2addr v0, v9

    iput v0, v6, Lcom/fasterxml/jackson/core/base/b;->r:I

    iput v3, v6, Lcom/fasterxml/jackson/core/base/b;->s:I

    goto :goto_8

    :cond_1c
    if-ne v0, v11, :cond_1d

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/g;->r2()V

    goto :goto_8

    :cond_1d
    if-ne v0, v8, :cond_1e

    goto :goto_8

    :cond_1e
    invoke-virtual {v6, v0}, Lcom/fasterxml/jackson/core/base/c;->w0(I)V

    throw v2

    :cond_1f
    :goto_8
    const/16 v3, 0x22

    goto :goto_7

    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/g;->q2()I

    move-result v0

    :cond_21
    :goto_9
    move v1, v0

    sget v0, Lcom/fasterxml/jackson/core/json/g;->I3:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_24

    if-eq v1, v5, :cond_22

    if-ne v1, v14, :cond_24

    :cond_22
    invoke-virtual {v6, v1}, Lcom/fasterxml/jackson/core/json/g;->F1(I)V

    iget-object v0, v6, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    return-object v0

    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "was expecting comma to separate "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v6, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/i;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " entries"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/fasterxml/jackson/core/base/c;->p0(ILjava/lang/String;)V

    throw v2

    :cond_24
    iget-object v0, v6, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/i;->c()Z

    move-result v10

    iget-object v0, v6, Lcom/fasterxml/jackson/core/base/b;->M:Lcom/fasterxml/jackson/core/util/k;

    if-eqz v10, :cond_4d

    iget v3, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    sget-object v11, Lcom/fasterxml/jackson/core/json/g;->Q3:[I

    iget-object v5, v6, Lcom/fasterxml/jackson/core/json/g;->F3:Lcom/fasterxml/jackson/core/sym/b;

    iget v7, v6, Lcom/fasterxml/jackson/core/json/g;->G3:I

    const/16 v14, 0x22

    if-ne v1, v14, :cond_27

    :goto_a
    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-ge v3, v1, :cond_26

    iget-object v1, v6, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    aget-char v15, v1, v3

    array-length v2, v11

    if-ge v15, v2, :cond_25

    aget v2, v11, v15

    if-eqz v2, :cond_25

    if-ne v15, v14, :cond_26

    iget v2, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v11, v3, 0x1

    iput v11, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    sub-int/2addr v3, v2

    invoke-virtual {v5, v2, v3, v7, v1}, Lcom/fasterxml/jackson/core/sym/b;->b(III[C)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_11

    :cond_25
    mul-int/lit8 v7, v7, 0x21

    add-int/2addr v7, v15

    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x0

    const/16 v14, 0x22

    goto :goto_a

    :cond_26
    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    iput v3, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    const/16 v2, 0x22

    invoke-virtual {v6, v1, v7, v2}, Lcom/fasterxml/jackson/core/json/g;->f2(III)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_11

    :cond_27
    const/16 v2, 0x27

    if-ne v1, v2, :cond_2c

    sget v14, Lcom/fasterxml/jackson/core/json/g;->M3:I

    and-int/2addr v14, v15

    if-eqz v14, :cond_2c

    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-ge v3, v1, :cond_2b

    array-length v14, v11

    :goto_b
    iget-object v15, v6, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    aget-char v8, v15, v3

    if-ne v8, v2, :cond_28

    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v2, v3, 0x1

    iput v2, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    sub-int/2addr v3, v1

    invoke-virtual {v5, v1, v3, v7, v15}, Lcom/fasterxml/jackson/core/sym/b;->b(III[C)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_11

    :cond_28
    if-ge v8, v14, :cond_29

    aget v15, v11, v8

    if-eqz v15, :cond_29

    goto :goto_c

    :cond_29
    mul-int/lit8 v7, v7, 0x21

    add-int/2addr v7, v8

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_2a

    goto :goto_c

    :cond_2a
    const/16 v8, 0x9

    goto :goto_b

    :cond_2b
    :goto_c
    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    iput v3, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    invoke-virtual {v6, v1, v7, v2}, Lcom/fasterxml/jackson/core/json/g;->f2(III)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_11

    :cond_2c
    sget v2, Lcom/fasterxml/jackson/core/json/g;->N3:I

    and-int/2addr v2, v15

    if-eqz v2, :cond_4c

    sget-object v2, Lcom/fasterxml/jackson/core/io/a;->g:[I

    array-length v3, v2

    if-ge v1, v3, :cond_2e

    aget v8, v2, v1

    if-nez v8, :cond_2d

    move v8, v9

    goto :goto_d

    :cond_2d
    const/4 v8, 0x0

    goto :goto_d

    :cond_2e
    int-to-char v8, v1

    invoke-static {v8}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v8

    :goto_d
    if-eqz v8, :cond_4b

    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v8, v6, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-ge v1, v8, :cond_32

    :cond_2f
    iget-object v11, v6, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    aget-char v14, v11, v1

    if-ge v14, v3, :cond_30

    aget v15, v2, v14

    if-eqz v15, :cond_31

    iget v2, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    sub-int/2addr v2, v9

    iput v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    sub-int/2addr v1, v2

    invoke-virtual {v5, v2, v1, v7, v11}, Lcom/fasterxml/jackson/core/sym/b;->b(III[C)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_30
    int-to-char v11, v14

    invoke-static {v11}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v11

    if-nez v11, :cond_31

    iget v2, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    sub-int/2addr v2, v9

    iput v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget-object v3, v6, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    sub-int/2addr v1, v2

    invoke-virtual {v5, v2, v1, v7, v3}, Lcom/fasterxml/jackson/core/sym/b;->b(III[C)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_31
    mul-int/lit8 v7, v7, 0x21

    add-int/2addr v7, v14

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v8, :cond_2f

    :cond_32
    iget v3, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    sub-int/2addr v3, v9

    iput v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget-object v8, v6, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    sub-int/2addr v1, v3

    invoke-virtual {v0, v8, v3, v1}, Lcom/fasterxml/jackson/core/util/k;->k([CII)V

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/k;->i()[C

    move-result-object v1

    iget v3, v0, Lcom/fasterxml/jackson/core/util/k;->i:I

    array-length v8, v2

    :goto_e
    iget v11, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v14, v6, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v11, v14, :cond_33

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/g;->T1()Z

    move-result v11

    if-nez v11, :cond_33

    goto :goto_f

    :cond_33
    iget-object v11, v6, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    iget v14, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v11, v11, v14

    if-ge v11, v8, :cond_34

    aget v14, v2, v11

    if-eqz v14, :cond_49

    goto :goto_f

    :cond_34
    invoke-static {v11}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v14

    if-nez v14, :cond_49

    :goto_f
    iput v3, v0, Lcom/fasterxml/jackson/core/util/k;->i:I

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/k;->j()[C

    move-result-object v1

    iget v2, v0, Lcom/fasterxml/jackson/core/util/k;->c:I

    if-ltz v2, :cond_35

    goto :goto_10

    :cond_35
    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/k;->l()I

    move-result v3

    invoke-virtual {v5, v2, v3, v7, v1}, Lcom/fasterxml/jackson/core/sym/b;->b(III[C)Ljava/lang/String;

    move-result-object v1

    :goto_11
    iget-object v2, v6, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/core/json/d;->f(Ljava/lang/String;)V

    sget-object v1, Lcom/fasterxml/jackson/core/j;->FIELD_NAME:Lcom/fasterxml/jackson/core/j;

    iput-object v1, v6, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v2, v1, 0x4

    iget v3, v6, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v2, v3, :cond_36

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lcom/fasterxml/jackson/core/json/g;->t2(Z)I

    move-result v1

    goto/16 :goto_18

    :cond_36
    iget-object v2, v6, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    aget-char v3, v2, v1

    const/16 v5, 0x3a

    if-ne v3, v5, :cond_3e

    add-int/2addr v1, v9

    iput v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v3, v2, v1

    if-le v3, v4, :cond_39

    if-eq v3, v12, :cond_38

    if-ne v3, v13, :cond_37

    goto :goto_13

    :cond_37
    add-int/2addr v1, v9

    iput v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    :goto_12
    move v1, v3

    goto/16 :goto_18

    :cond_38
    :goto_13
    invoke-virtual {v6, v9}, Lcom/fasterxml/jackson/core/json/g;->t2(Z)I

    move-result v1

    goto/16 :goto_18

    :cond_39
    if-eq v3, v4, :cond_3a

    const/16 v5, 0x9

    if-ne v3, v5, :cond_3d

    :cond_3a
    add-int/2addr v1, v9

    iput v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v2, v2, v1

    if-le v2, v4, :cond_3d

    if-eq v2, v12, :cond_3c

    if-ne v2, v13, :cond_3b

    goto :goto_14

    :cond_3b
    add-int/2addr v1, v9

    iput v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    goto :goto_17

    :cond_3c
    :goto_14
    invoke-virtual {v6, v9}, Lcom/fasterxml/jackson/core/json/g;->t2(Z)I

    move-result v1

    goto/16 :goto_18

    :cond_3d
    invoke-virtual {v6, v9}, Lcom/fasterxml/jackson/core/json/g;->t2(Z)I

    move-result v1

    goto/16 :goto_18

    :cond_3e
    if-eq v3, v4, :cond_3f

    const/16 v7, 0x9

    if-ne v3, v7, :cond_40

    :cond_3f
    add-int/2addr v1, v9

    iput v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v3, v2, v1

    :cond_40
    if-ne v3, v5, :cond_48

    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/2addr v1, v9

    iput v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v3, v2, v1

    if-le v3, v4, :cond_43

    if-eq v3, v12, :cond_42

    if-ne v3, v13, :cond_41

    goto :goto_15

    :cond_41
    add-int/2addr v1, v9

    iput v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    goto :goto_12

    :cond_42
    :goto_15
    invoke-virtual {v6, v9}, Lcom/fasterxml/jackson/core/json/g;->t2(Z)I

    move-result v1

    goto :goto_18

    :cond_43
    if-eq v3, v4, :cond_44

    const/16 v14, 0x9

    if-ne v3, v14, :cond_47

    :cond_44
    add-int/2addr v1, v9

    iput v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v2, v2, v1

    if-le v2, v4, :cond_47

    if-eq v2, v12, :cond_46

    if-ne v2, v13, :cond_45

    goto :goto_16

    :cond_45
    add-int/2addr v1, v9

    iput v1, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    goto :goto_17

    :cond_46
    :goto_16
    invoke-virtual {v6, v9}, Lcom/fasterxml/jackson/core/json/g;->t2(Z)I

    move-result v1

    goto :goto_18

    :cond_47
    invoke-virtual {v6, v9}, Lcom/fasterxml/jackson/core/json/g;->t2(Z)I

    move-result v1

    goto :goto_18

    :cond_48
    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lcom/fasterxml/jackson/core/json/g;->t2(Z)I

    move-result v2

    :goto_17
    move v1, v2

    goto :goto_18

    :cond_49
    const/16 v14, 0x9

    iget v15, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/2addr v15, v9

    iput v15, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    mul-int/lit8 v7, v7, 0x21

    add-int/2addr v7, v11

    add-int/lit8 v15, v3, 0x1

    aput-char v11, v1, v3

    array-length v3, v1

    if-lt v15, v3, :cond_4a

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/k;->h()[C

    move-result-object v1

    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_4a
    move v3, v15

    goto/16 :goto_e

    :cond_4b
    const-string v0, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name"

    invoke-virtual {v6, v1, v0}, Lcom/fasterxml/jackson/core/base/c;->p0(ILjava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_4c
    const/4 v0, 0x0

    const-string v2, "was expecting double-quote to start field name"

    invoke-virtual {v6, v1, v2}, Lcom/fasterxml/jackson/core/base/c;->p0(ILjava/lang/String;)V

    throw v0

    :cond_4d
    :goto_18
    iget v2, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v3, v6, Lcom/fasterxml/jackson/core/base/b;->r:I

    iput v3, v6, Lcom/fasterxml/jackson/core/base/b;->x:I

    iget v4, v6, Lcom/fasterxml/jackson/core/base/b;->s:I

    sub-int v4, v2, v4

    iput v4, v6, Lcom/fasterxml/jackson/core/base/b;->y:I

    const/16 v5, 0x22

    if-eq v1, v5, :cond_67

    const/16 v5, 0x2b

    if-eq v1, v5, :cond_65

    const/16 v5, 0x5b

    if-eq v1, v5, :cond_63

    const/16 v5, 0x6c

    const/16 v7, 0x66

    const/16 v8, 0x65

    const/16 v11, 0x30

    if-eq v1, v7, :cond_60

    const/16 v7, 0x6e

    const/16 v12, 0x75

    if-eq v1, v7, :cond_5d

    const/16 v5, 0x74

    if-eq v1, v5, :cond_5a

    const/16 v5, 0x7b

    if-eq v1, v5, :cond_58

    const/16 v5, 0x7d

    if-eq v1, v5, :cond_57

    const/16 v3, 0x2d

    if-eq v1, v3, :cond_56

    const/16 v3, 0x2e

    if-eq v1, v3, :cond_55

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v6, v1}, Lcom/fasterxml/jackson/core/json/g;->S1(I)Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_0
    add-int/lit8 v4, v2, -0x1

    iget v5, v6, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-ne v1, v11, :cond_4e

    const/4 v1, 0x0

    invoke-virtual {v6, v4, v1}, Lcom/fasterxml/jackson/core/json/g;->h2(IZ)Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    goto/16 :goto_1f

    :cond_4e
    :goto_19
    const/4 v1, 0x0

    if-lt v2, v5, :cond_4f

    iput v4, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    invoke-virtual {v6, v4, v1}, Lcom/fasterxml/jackson/core/json/g;->h2(IZ)Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    goto/16 :goto_1f

    :cond_4f
    iget-object v1, v6, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    add-int/lit8 v7, v2, 0x1

    aget-char v1, v1, v2

    if-lt v1, v11, :cond_51

    const/16 v2, 0x39

    if-le v1, v2, :cond_50

    goto :goto_1a

    :cond_50
    add-int/lit8 v9, v9, 0x1

    move v2, v7

    goto :goto_19

    :cond_51
    :goto_1a
    if-eq v1, v3, :cond_54

    if-eq v1, v8, :cond_54

    const/16 v2, 0x45

    if-ne v1, v2, :cond_52

    goto :goto_1b

    :cond_52
    const/4 v2, -0x1

    add-int/2addr v7, v2

    iput v7, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget-object v2, v6, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/i;->d()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-virtual {v6, v1}, Lcom/fasterxml/jackson/core/json/g;->C2(I)V

    :cond_53
    sub-int/2addr v7, v4

    iget-object v1, v6, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    invoke-virtual {v0, v1, v4, v7}, Lcom/fasterxml/jackson/core/util/k;->k([CII)V

    const/4 v0, 0x0

    invoke-virtual {v6, v9, v0}, Lcom/fasterxml/jackson/core/base/b;->E1(IZ)Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    goto/16 :goto_1f

    :cond_54
    :goto_1b
    iput v7, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move v2, v4

    move v3, v7

    move v4, v9

    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/g;->b2(IIIIZ)Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    goto/16 :goto_1f

    :cond_55
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/fasterxml/jackson/core/json/g;->d2(Z)Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    goto/16 :goto_1f

    :cond_56
    invoke-virtual {v6, v9}, Lcom/fasterxml/jackson/core/json/g;->k2(Z)Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    goto/16 :goto_1f

    :cond_57
    const-string v0, "expected a value"

    invoke-virtual {v6, v1, v0}, Lcom/fasterxml/jackson/core/base/c;->p0(ILjava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_58
    if-nez v10, :cond_59

    invoke-virtual {v6, v3, v4}, Lcom/fasterxml/jackson/core/base/b;->w1(II)V

    :cond_59
    sget-object v0, Lcom/fasterxml/jackson/core/j;->START_OBJECT:Lcom/fasterxml/jackson/core/j;

    goto/16 :goto_1f

    :cond_5a
    add-int/lit8 v0, v2, 0x3

    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-ge v0, v1, :cond_5c

    iget-object v0, v6, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    aget-char v1, v0, v2

    const/16 v3, 0x72

    if-ne v1, v3, :cond_5c

    add-int/2addr v2, v9

    aget-char v1, v0, v2

    if-ne v1, v12, :cond_5c

    add-int/2addr v2, v9

    aget-char v1, v0, v2

    if-ne v1, v8, :cond_5c

    add-int/2addr v2, v9

    aget-char v0, v0, v2

    if-lt v0, v11, :cond_5b

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_5b

    const/16 v1, 0x7d

    if-ne v0, v1, :cond_5c

    :cond_5b
    iput v2, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    goto :goto_1c

    :cond_5c
    const-string v0, "true"

    invoke-virtual {v6, v9, v0}, Lcom/fasterxml/jackson/core/json/g;->W1(ILjava/lang/String;)V

    :goto_1c
    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_TRUE:Lcom/fasterxml/jackson/core/j;

    goto/16 :goto_1f

    :cond_5d
    add-int/lit8 v0, v2, 0x3

    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-ge v0, v1, :cond_5f

    iget-object v0, v6, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    aget-char v1, v0, v2

    if-ne v1, v12, :cond_5f

    add-int/2addr v2, v9

    aget-char v1, v0, v2

    if-ne v1, v5, :cond_5f

    add-int/2addr v2, v9

    aget-char v1, v0, v2

    if-ne v1, v5, :cond_5f

    add-int/2addr v2, v9

    aget-char v0, v0, v2

    if-lt v0, v11, :cond_5e

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_5e

    const/16 v1, 0x7d

    if-ne v0, v1, :cond_5f

    :cond_5e
    iput v2, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    goto :goto_1d

    :cond_5f
    const-string v0, "null"

    invoke-virtual {v6, v9, v0}, Lcom/fasterxml/jackson/core/json/g;->W1(ILjava/lang/String;)V

    :goto_1d
    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_NULL:Lcom/fasterxml/jackson/core/j;

    goto :goto_1f

    :cond_60
    add-int/lit8 v0, v2, 0x4

    iget v1, v6, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-ge v0, v1, :cond_62

    iget-object v0, v6, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    aget-char v1, v0, v2

    const/16 v3, 0x61

    if-ne v1, v3, :cond_62

    add-int/2addr v2, v9

    aget-char v1, v0, v2

    if-ne v1, v5, :cond_62

    add-int/2addr v2, v9

    aget-char v1, v0, v2

    const/16 v3, 0x73

    if-ne v1, v3, :cond_62

    add-int/2addr v2, v9

    aget-char v1, v0, v2

    if-ne v1, v8, :cond_62

    add-int/2addr v2, v9

    aget-char v0, v0, v2

    if-lt v0, v11, :cond_61

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_61

    const/16 v1, 0x7d

    if-ne v0, v1, :cond_62

    :cond_61
    iput v2, v6, Lcom/fasterxml/jackson/core/base/b;->o:I

    goto :goto_1e

    :cond_62
    const-string v0, "false"

    invoke-virtual {v6, v9, v0}, Lcom/fasterxml/jackson/core/json/g;->W1(ILjava/lang/String;)V

    :goto_1e
    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_FALSE:Lcom/fasterxml/jackson/core/j;

    goto :goto_1f

    :cond_63
    if-nez v10, :cond_64

    invoke-virtual {v6, v3, v4}, Lcom/fasterxml/jackson/core/base/b;->v1(II)V

    :cond_64
    sget-object v0, Lcom/fasterxml/jackson/core/j;->START_ARRAY:Lcom/fasterxml/jackson/core/j;

    goto :goto_1f

    :cond_65
    sget-object v0, Lcom/fasterxml/jackson/core/json/e;->ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS:Lcom/fasterxml/jackson/core/json/e;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/e;->g()Lcom/fasterxml/jackson/core/h$a;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/fasterxml/jackson/core/h;->M(Lcom/fasterxml/jackson/core/h$a;)Z

    move-result v0

    if-eqz v0, :cond_66

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/fasterxml/jackson/core/json/g;->k2(Z)Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    goto :goto_1f

    :cond_66
    invoke-virtual {v6, v1}, Lcom/fasterxml/jackson/core/json/g;->S1(I)Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    goto :goto_1f

    :cond_67
    iput-boolean v9, v6, Lcom/fasterxml/jackson/core/json/g;->H3:Z

    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_STRING:Lcom/fasterxml/jackson/core/j;

    :goto_1f
    if-eqz v10, :cond_68

    iput-object v0, v6, Lcom/fasterxml/jackson/core/base/b;->L:Lcom/fasterxml/jackson/core/j;

    iget-object v0, v6, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    return-object v0

    :cond_68
    iput-object v0, v6, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    return-object v0

    :cond_69
    :goto_20
    invoke-virtual {v6, v1}, Lcom/fasterxml/jackson/core/json/g;->F1(I)V

    iget-object v0, v6, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final S1(I)Lcom/fasterxml/jackson/core/j;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x27

    iget v3, p0, Lcom/fasterxml/jackson/core/h;->a:I

    if-eq p1, v2, :cond_9

    const/4 v2, 0x1

    const/16 v4, 0x49

    sget v5, Lcom/fasterxml/jackson/core/json/g;->K3:I

    if-eq p1, v4, :cond_7

    const/16 v4, 0x4e

    if-eq p1, v4, :cond_5

    const/16 v4, 0x5d

    if-eq p1, v4, :cond_3

    const/16 v4, 0x2b

    if-eq p1, v4, :cond_0

    const/16 v1, 0x2c

    if-eq p1, v1, :cond_4

    goto/16 :goto_4

    :cond_0
    iget p1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v3, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt p1, v3, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->T1()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/fasterxml/jackson/core/j;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/j;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/c;->o0(Lcom/fasterxml/jackson/core/j;)V

    throw v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char p1, p1, v0

    invoke-virtual {p0, p1, v1, v2}, Lcom/fasterxml/jackson/core/json/g;->O1(IZZ)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/i;->b()Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/i;->d()Z

    move-result v1

    if-nez v1, :cond_10

    sget v1, Lcom/fasterxml/jackson/core/json/g;->L3:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_10

    iget p1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    sget-object p1, Lcom/fasterxml/jackson/core/j;->VALUE_NULL:Lcom/fasterxml/jackson/core/j;

    return-object p1

    :cond_5
    const-string p1, "NaN"

    invoke-virtual {p0, v2, p1}, Lcom/fasterxml/jackson/core/json/g;->W1(ILjava/lang/String;)V

    and-int v1, v3, v5

    if-eqz v1, :cond_6

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {p0, p1, v0, v1}, Lcom/fasterxml/jackson/core/base/b;->B1(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1

    :cond_6
    const-string p1, "Non-standard token \'NaN\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/c;->j0(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string p1, "Infinity"

    invoke-virtual {p0, v2, p1}, Lcom/fasterxml/jackson/core/json/g;->W1(ILjava/lang/String;)V

    and-int v1, v3, v5

    if-eqz v1, :cond_8

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    invoke-virtual {p0, p1, v0, v1}, Lcom/fasterxml/jackson/core/base/b;->B1(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1

    :cond_8
    const-string p1, "Non-standard token \'Infinity\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/c;->j0(Ljava/lang/String;)V

    throw v0

    :cond_9
    sget v4, Lcom/fasterxml/jackson/core/json/g;->M3:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_10

    iget-object v3, p0, Lcom/fasterxml/jackson/core/base/b;->M:Lcom/fasterxml/jackson/core/util/k;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/k;->f()[C

    move-result-object p1

    iget v4, v3, Lcom/fasterxml/jackson/core/util/k;->i:I

    :goto_1
    iget v5, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v6, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v5, v6, :cond_b

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->T1()Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_2

    :cond_a
    sget-object p1, Lcom/fasterxml/jackson/core/j;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/j;

    const-string p1, ": was expecting closing quote for a string value"

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/c;->k0(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_2
    iget-object v5, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    iget v6, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v5, v5, v6

    const/16 v6, 0x5c

    if-gt v5, v6, :cond_e

    if-ne v5, v6, :cond_c

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->H1()C

    move-result v5

    goto :goto_3

    :cond_c
    if-gt v5, v2, :cond_e

    if-ne v5, v2, :cond_d

    iput v4, v3, Lcom/fasterxml/jackson/core/util/k;->i:I

    sget-object p1, Lcom/fasterxml/jackson/core/j;->VALUE_STRING:Lcom/fasterxml/jackson/core/j;

    return-object p1

    :cond_d
    const/16 v6, 0x20

    if-ge v5, v6, :cond_e

    const-string v6, "string value"

    invoke-virtual {p0, v5, v6}, Lcom/fasterxml/jackson/core/base/b;->o1(ILjava/lang/String;)V

    :cond_e
    :goto_3
    array-length v6, p1

    if-lt v4, v6, :cond_f

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/k;->h()[C

    move-result-object p1

    move v4, v1

    :cond_f
    add-int/lit8 v6, v4, 0x1

    aput-char v5, p1, v4

    move v4, v6

    goto :goto_1

    :cond_10
    :goto_4
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->q1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/jackson/core/json/g;->n2(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->q1()Ljava/lang/String;

    move-result-object v1

    const-string v2, "expected a valid value "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/jackson/core/base/c;->p0(ILjava/lang/String;)V

    throw v0
.end method

.method public final T1()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/g;->H2:Ljava/io/Reader;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    iget-wide v2, p0, Lcom/fasterxml/jackson/core/base/b;->q:J

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/fasterxml/jackson/core/base/b;->q:J

    iget v4, p0, Lcom/fasterxml/jackson/core/base/b;->s:I

    sub-int/2addr v4, v0

    iput v4, p0, Lcom/fasterxml/jackson/core/base/b;->s:I

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->m:Lcom/fasterxml/jackson/core/n;

    invoke-virtual {v0, v2, v3}, Lcom/fasterxml/jackson/core/n;->c(J)V

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/g;->H2:Ljava/io/Reader;

    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    array-length v3, v2

    invoke-virtual {v0, v2, v1, v3}, Ljava/io/Reader;->read([CII)I

    move-result v0

    if-lez v0, :cond_0

    iput v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    const/4 v0, 0x1

    return v0

    :cond_0
    iput v1, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    iput v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->z0()V

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Reader returned 0 characters when trying to read "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final W1(ILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/2addr v1, v0

    iget v2, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    const/4 v3, 0x0

    const/16 v4, 0x7d

    const/16 v5, 0x5d

    const/16 v6, 0x30

    const/4 v7, 0x0

    if-lt v1, v2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v2, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->T1()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    iget v2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v1, v1, v2

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v1, v2, :cond_5

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 p1, p1, 0x1

    if-lt p1, v0, :cond_0

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->T1()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v0, v0, v1

    if-lt v0, v6, :cond_4

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_4

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2, v7, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->q1()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/json/g;->n2(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-virtual {p2, v7, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->q1()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/json/g;->n2(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_6
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    iget v2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v1, v1, v2

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v1, v2, :cond_9

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 p1, p1, 0x1

    if-lt p1, v0, :cond_6

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    aget-char v0, v0, v1

    if-lt v0, v6, :cond_8

    if-eq v0, v5, :cond_8

    if-eq v0, v4, :cond_8

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p2, v7, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->q1()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/json/g;->n2(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_8
    :goto_1
    return-void

    :cond_9
    invoke-virtual {p2, v7, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->q1()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/json/g;->n2(Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public final b2(IIIIZ)Lcom/fasterxml/jackson/core/j;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    const/4 v1, 0x0

    const/16 v2, 0x2e

    const/16 v3, 0x39

    const/16 v4, 0x30

    const/4 v5, 0x0

    if-ne p1, v2, :cond_5

    move p1, v5

    :goto_0
    if-lt p3, v0, :cond_0

    invoke-virtual {p0, p2, p5}, Lcom/fasterxml/jackson/core/json/g;->h2(IZ)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    add-int/lit8 v6, p3, 0x1

    aget-char p3, v2, p3

    if-lt p3, v4, :cond_2

    if-le p3, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    move p3, v6

    goto :goto_0

    :cond_2
    :goto_1
    if-nez p1, :cond_4

    sget-object v2, Lcom/fasterxml/jackson/core/json/e;->ALLOW_TRAILING_DECIMAL_POINT_FOR_NUMBERS:Lcom/fasterxml/jackson/core/json/e;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/json/e;->g()Lcom/fasterxml/jackson/core/h$a;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/h;->M(Lcom/fasterxml/jackson/core/h$a;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const-string p1, "Decimal point not followed by a digit"

    invoke-virtual {p0, p3, p1}, Lcom/fasterxml/jackson/core/base/c;->u0(ILjava/lang/String;)V

    throw v1

    :cond_4
    :goto_2
    move v8, p3

    move p3, p1

    move p1, v8

    goto :goto_3

    :cond_5
    move v6, p3

    move p3, v5

    :goto_3
    const/16 v2, 0x65

    if-eq p1, v2, :cond_7

    const/16 v2, 0x45

    if-ne p1, v2, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, p0

    goto :goto_8

    :cond_7
    :goto_4
    if-lt v6, v0, :cond_8

    iput p2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    invoke-virtual {p0, p2, p5}, Lcom/fasterxml/jackson/core/json/g;->h2(IZ)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1

    :cond_8
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    add-int/lit8 v2, v6, 0x1

    aget-char v6, p1, v6

    const/16 v7, 0x2d

    if-eq v6, v7, :cond_a

    const/16 v7, 0x2b

    if-ne v6, v7, :cond_9

    goto :goto_5

    :cond_9
    move p1, v6

    move v6, v2

    goto :goto_6

    :cond_a
    :goto_5
    if-lt v2, v0, :cond_b

    iput p2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    invoke-virtual {p0, p2, p5}, Lcom/fasterxml/jackson/core/json/g;->h2(IZ)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1

    :cond_b
    add-int/lit8 v6, v2, 0x1

    aget-char p1, p1, v2

    :goto_6
    move-object v2, p0

    :goto_7
    if-gt p1, v3, :cond_d

    if-lt p1, v4, :cond_d

    add-int/lit8 v5, v5, 0x1

    if-lt v6, v0, :cond_c

    iput p2, v2, Lcom/fasterxml/jackson/core/base/b;->o:I

    invoke-virtual {v2, p2, p5}, Lcom/fasterxml/jackson/core/json/g;->h2(IZ)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1

    :cond_c
    iget-object p1, v2, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    add-int/lit8 v7, v6, 0x1

    aget-char v6, p1, v6

    move p1, v6

    move v6, v7

    goto :goto_7

    :cond_d
    if-eqz v5, :cond_f

    :goto_8
    add-int/lit8 v6, v6, -0x1

    iput v6, v2, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget-object v0, v2, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/i;->d()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, p1}, Lcom/fasterxml/jackson/core/json/g;->C2(I)V

    :cond_e
    sub-int/2addr v6, p2

    iget-object p1, v2, Lcom/fasterxml/jackson/core/base/b;->M:Lcom/fasterxml/jackson/core/util/k;

    iget-object v0, v2, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    invoke-virtual {p1, v0, p2, v6}, Lcom/fasterxml/jackson/core/util/k;->k([CII)V

    invoke-virtual {v2, p4, p3, v5, p5}, Lcom/fasterxml/jackson/core/base/b;->D1(IIIZ)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1

    :cond_f
    const-string p2, "Exponent indicator not followed by a digit"

    invoke-virtual {v2, p1, p2}, Lcom/fasterxml/jackson/core/base/c;->u0(ILjava/lang/String;)V

    throw v1
.end method

.method public final d2(Z)Lcom/fasterxml/jackson/core/j;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/fasterxml/jackson/core/json/e;->ALLOW_LEADING_DECIMAL_POINT_FOR_NUMBERS:Lcom/fasterxml/jackson/core/json/e;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/e;->g()Lcom/fasterxml/jackson/core/h$a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/h;->M(Lcom/fasterxml/jackson/core/h$a;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/g;->S1(I)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1

    :cond_0
    iget v3, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v0, v3, -0x1

    if-eqz p1, :cond_1

    add-int/lit8 v0, v0, -0x1

    :cond_1
    move v2, v0

    const/16 v1, 0x2e

    const/4 v4, 0x0

    move-object v0, p0

    move v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/g;->b2(IIIIZ)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1
.end method

.method public final f()Lcom/fasterxml/jackson/core/g;
    .locals 11

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->s:I

    sub-int/2addr v0, v1

    add-int/lit8 v8, v0, 0x1

    new-instance v0, Lcom/fasterxml/jackson/core/g;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/b;->H0()Lcom/fasterxml/jackson/core/io/b;

    move-result-object v2

    const-wide/16 v3, -0x1

    iget-wide v5, p0, Lcom/fasterxml/jackson/core/base/b;->q:J

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    int-to-long v9, v1

    add-long/2addr v5, v9

    iget v7, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/fasterxml/jackson/core/g;-><init>(Lcom/fasterxml/jackson/core/io/b;JJII)V

    return-object v0
.end method

.method public final f2(III)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    sub-int/2addr v1, p1

    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/b;->M:Lcom/fasterxml/jackson/core/util/k;

    invoke-virtual {v2, v0, p1, v1}, Lcom/fasterxml/jackson/core/util/k;->k([CII)V

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/k;->i()[C

    move-result-object p1

    iget v0, v2, Lcom/fasterxml/jackson/core/util/k;->i:I

    :goto_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v3, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v1, v3, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->T1()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/fasterxml/jackson/core/j;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/j;

    const-string p1, " in field name"

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/c;->k0(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    iget v3, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v1, v1, v3

    const/4 v3, 0x0

    const/16 v4, 0x5c

    if-gt v1, v4, :cond_5

    if-ne v1, v4, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->H1()C

    move-result v1

    goto :goto_2

    :cond_2
    if-gt v1, p3, :cond_5

    if-ne v1, p3, :cond_4

    iput v0, v2, Lcom/fasterxml/jackson/core/util/k;->i:I

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/k;->j()[C

    move-result-object p1

    iget p3, v2, Lcom/fasterxml/jackson/core/util/k;->c:I

    if-ltz p3, :cond_3

    move v3, p3

    :cond_3
    iget-object p3, p0, Lcom/fasterxml/jackson/core/json/g;->F3:Lcom/fasterxml/jackson/core/sym/b;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/k;->l()I

    move-result v0

    invoke-virtual {p3, v3, v0, p2, p1}, Lcom/fasterxml/jackson/core/sym/b;->b(III[C)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    const/16 v4, 0x20

    if-ge v1, v4, :cond_5

    const-string v4, "name"

    invoke-virtual {p0, v1, v4}, Lcom/fasterxml/jackson/core/base/b;->o1(ILjava/lang/String;)V

    :cond_5
    :goto_2
    mul-int/lit8 p2, p2, 0x21

    add-int/2addr p2, v1

    add-int/lit8 v4, v0, 0x1

    aput-char v1, p1, v0

    array-length v0, p1

    if-lt v4, v0, :cond_6

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/k;->h()[C

    move-result-object p1

    move v0, v3

    goto :goto_0

    :cond_6
    move v0, v4

    goto :goto_0
.end method

.method public final h2(IZ)Lcom/fasterxml/jackson/core/j;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    if-eqz v1, :cond_0

    add-int/lit8 v2, p1, 0x1

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    iput v2, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget-object v2, v0, Lcom/fasterxml/jackson/core/base/b;->M:Lcom/fasterxml/jackson/core/util/k;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/k;->f()[C

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x2d

    if-eqz v1, :cond_1

    aput-char v6, v3, v4

    move v7, v5

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    iget v8, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v9, v0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-ge v8, v9, :cond_2

    iget-object v9, v0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    add-int/lit8 v10, v8, 0x1

    iput v10, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v8, v9, v8

    goto :goto_2

    :cond_2
    sget-object v8, Lcom/fasterxml/jackson/core/j;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/j;

    const-string v8, "No digit following minus sign"

    invoke-virtual {v0, v8}, Lcom/fasterxml/jackson/core/json/g;->D2(Ljava/lang/String;)C

    move-result v8

    :goto_2
    const/4 v9, 0x0

    const/16 v10, 0x39

    const/16 v11, 0x30

    if-ne v8, v11, :cond_b

    iget v8, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v12, v0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-ge v8, v12, :cond_3

    iget-object v13, v0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    aget-char v13, v13, v8

    if-lt v13, v11, :cond_a

    if-le v13, v10, :cond_3

    goto :goto_3

    :cond_3
    if-lt v8, v12, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/g;->T1()Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_3

    :cond_4
    iget-object v8, v0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    iget v12, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v8, v8, v12

    if-lt v8, v11, :cond_a

    if-le v8, v10, :cond_5

    goto :goto_3

    :cond_5
    iget v13, v0, Lcom/fasterxml/jackson/core/h;->a:I

    sget v14, Lcom/fasterxml/jackson/core/json/g;->J3:I

    and-int/2addr v13, v14

    if-eqz v13, :cond_9

    add-int/2addr v12, v5

    iput v12, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    if-ne v8, v11, :cond_b

    :cond_6
    iget v12, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v13, v0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v12, v13, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/g;->T1()Z

    move-result v12

    if-eqz v12, :cond_b

    :cond_7
    iget-object v8, v0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    iget v12, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v8, v8, v12

    if-lt v8, v11, :cond_a

    if-le v8, v10, :cond_8

    goto :goto_3

    :cond_8
    add-int/lit8 v12, v12, 0x1

    iput v12, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    if-eq v8, v11, :cond_6

    goto :goto_4

    :cond_9
    const-string v1, "Invalid numeric value: Leading zeroes not allowed"

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/base/c;->j0(Ljava/lang/String;)V

    throw v9

    :cond_a
    :goto_3
    move v8, v11

    :cond_b
    :goto_4
    move v12, v4

    :goto_5
    if-lt v8, v11, :cond_e

    if-gt v8, v10, :cond_e

    add-int/lit8 v12, v12, 0x1

    array-length v13, v3

    if-lt v7, v13, :cond_c

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/k;->h()[C

    move-result-object v3

    move v7, v4

    :cond_c
    add-int/lit8 v13, v7, 0x1

    aput-char v8, v3, v7

    iget v7, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v8, v0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v7, v8, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/g;->T1()Z

    move-result v7

    if-nez v7, :cond_d

    move v8, v4

    move v7, v13

    move v13, v5

    goto :goto_6

    :cond_d
    iget-object v7, v0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    iget v8, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v14, v8, 0x1

    iput v14, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v8, v7, v8

    move v7, v13

    goto :goto_5

    :cond_e
    move v13, v4

    :goto_6
    if-nez v12, :cond_f

    sget-object v14, Lcom/fasterxml/jackson/core/json/e;->ALLOW_LEADING_DECIMAL_POINT_FOR_NUMBERS:Lcom/fasterxml/jackson/core/json/e;

    invoke-virtual {v14}, Lcom/fasterxml/jackson/core/json/e;->g()Lcom/fasterxml/jackson/core/h$a;

    move-result-object v14

    invoke-virtual {v0, v14}, Lcom/fasterxml/jackson/core/h;->M(Lcom/fasterxml/jackson/core/h$a;)Z

    move-result v14

    if-nez v14, :cond_f

    invoke-virtual {v0, v8, v1, v4}, Lcom/fasterxml/jackson/core/json/g;->O1(IZZ)Lcom/fasterxml/jackson/core/j;

    move-result-object v1

    return-object v1

    :cond_f
    const/16 v14, 0x2e

    if-ne v8, v14, :cond_16

    array-length v14, v3

    if-lt v7, v14, :cond_10

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/k;->h()[C

    move-result-object v3

    move v7, v4

    :cond_10
    add-int/lit8 v14, v7, 0x1

    aput-char v8, v3, v7

    move v7, v14

    move v14, v4

    :goto_7
    iget v4, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v15, v0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v4, v15, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/g;->T1()Z

    move-result v4

    if-nez v4, :cond_11

    move v13, v5

    goto :goto_8

    :cond_11
    iget-object v4, v0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    iget v8, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v15, v8, 0x1

    iput v15, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v8, v4, v8

    if-lt v8, v11, :cond_14

    if-le v8, v10, :cond_12

    goto :goto_8

    :cond_12
    add-int/lit8 v14, v14, 0x1

    array-length v4, v3

    if-lt v7, v4, :cond_13

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/k;->h()[C

    move-result-object v3

    const/4 v7, 0x0

    :cond_13
    add-int/lit8 v4, v7, 0x1

    aput-char v8, v3, v7

    move v7, v4

    goto :goto_7

    :cond_14
    :goto_8
    if-nez v14, :cond_17

    sget-object v4, Lcom/fasterxml/jackson/core/json/e;->ALLOW_TRAILING_DECIMAL_POINT_FOR_NUMBERS:Lcom/fasterxml/jackson/core/json/e;

    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/json/e;->g()Lcom/fasterxml/jackson/core/h$a;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/fasterxml/jackson/core/h;->M(Lcom/fasterxml/jackson/core/h$a;)Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_9

    :cond_15
    const-string v1, "Decimal point not followed by a digit"

    invoke-virtual {v0, v8, v1}, Lcom/fasterxml/jackson/core/base/c;->u0(ILjava/lang/String;)V

    throw v9

    :cond_16
    const/4 v14, -0x1

    :cond_17
    :goto_9
    const/16 v4, 0x65

    if-eq v8, v4, :cond_19

    const/16 v4, 0x45

    if-ne v8, v4, :cond_18

    goto :goto_a

    :cond_18
    const/4 v15, -0x1

    goto/16 :goto_f

    :cond_19
    :goto_a
    array-length v4, v3

    if-lt v7, v4, :cond_1a

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/k;->h()[C

    move-result-object v3

    const/4 v7, 0x0

    :cond_1a
    add-int/lit8 v4, v7, 0x1

    aput-char v8, v3, v7

    iget v7, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v8, v0, Lcom/fasterxml/jackson/core/base/b;->p:I

    const-string v15, "expected a digit for number exponent"

    if-ge v7, v8, :cond_1b

    iget-object v8, v0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    add-int/lit8 v9, v7, 0x1

    iput v9, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v7, v8, v7

    goto :goto_b

    :cond_1b
    sget-object v7, Lcom/fasterxml/jackson/core/j;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/j;

    invoke-virtual {v0, v15}, Lcom/fasterxml/jackson/core/json/g;->D2(Ljava/lang/String;)C

    move-result v7

    :goto_b
    if-eq v7, v6, :cond_1c

    const/16 v6, 0x2b

    if-ne v7, v6, :cond_1f

    :cond_1c
    array-length v6, v3

    if-lt v4, v6, :cond_1d

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/k;->h()[C

    move-result-object v3

    const/4 v4, 0x0

    :cond_1d
    add-int/lit8 v6, v4, 0x1

    aput-char v7, v3, v4

    iget v4, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v7, v0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-ge v4, v7, :cond_1e

    iget-object v7, v0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    add-int/lit8 v8, v4, 0x1

    iput v8, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v4, v7, v4

    goto :goto_c

    :cond_1e
    sget-object v4, Lcom/fasterxml/jackson/core/j;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/j;

    invoke-virtual {v0, v15}, Lcom/fasterxml/jackson/core/json/g;->D2(Ljava/lang/String;)C

    move-result v4

    :goto_c
    move v7, v4

    move v4, v6

    :cond_1f
    move v8, v7

    const/4 v6, 0x0

    :goto_d
    if-gt v8, v10, :cond_22

    if-lt v8, v11, :cond_22

    add-int/lit8 v6, v6, 0x1

    array-length v7, v3

    if-lt v4, v7, :cond_20

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/k;->h()[C

    move-result-object v3

    const/4 v4, 0x0

    :cond_20
    add-int/lit8 v7, v4, 0x1

    aput-char v8, v3, v4

    iget v4, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v9, v0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v4, v9, :cond_21

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/json/g;->T1()Z

    move-result v4

    if-nez v4, :cond_21

    move v13, v5

    goto :goto_e

    :cond_21
    iget-object v4, v0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    iget v8, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v8, v4, v8

    move v4, v7

    goto :goto_d

    :cond_22
    move v7, v4

    :goto_e
    move v15, v6

    if-eqz v15, :cond_25

    :goto_f
    if-nez v13, :cond_23

    iget v3, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    sub-int/2addr v3, v5

    iput v3, v0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget-object v3, v0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/i;->d()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v0, v8}, Lcom/fasterxml/jackson/core/json/g;->C2(I)V

    :cond_23
    iput v7, v2, Lcom/fasterxml/jackson/core/util/k;->i:I

    if-gez v14, :cond_24

    if-gez v15, :cond_24

    invoke-virtual {v0, v12, v1}, Lcom/fasterxml/jackson/core/base/b;->E1(IZ)Lcom/fasterxml/jackson/core/j;

    move-result-object v1

    return-object v1

    :cond_24
    invoke-virtual {v0, v12, v14, v15, v1}, Lcom/fasterxml/jackson/core/base/b;->D1(IIIZ)Lcom/fasterxml/jackson/core/j;

    move-result-object v1

    return-object v1

    :cond_25
    const-string v1, "Exponent indicator not followed by a digit"

    invoke-virtual {v0, v8, v1}, Lcom/fasterxml/jackson/core/base/c;->u0(ILjava/lang/String;)V

    const/4 v1, 0x0

    throw v1
.end method

.method public final k2(Z)Lcom/fasterxml/jackson/core/j;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    if-eqz p1, :cond_0

    add-int/lit8 v1, v0, -0x1

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0, v4, p1}, Lcom/fasterxml/jackson/core/json/g;->h2(IZ)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v2, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    add-int/lit8 v3, v0, 0x1

    aget-char v0, v2, v0

    const/16 v2, 0x2e

    const/16 v5, 0x39

    const/4 v6, 0x1

    if-gt v0, v5, :cond_a

    const/16 v7, 0x30

    if-ge v0, v7, :cond_2

    goto :goto_4

    :cond_2
    if-ne v0, v7, :cond_3

    invoke-virtual {p0, v4, p1}, Lcom/fasterxml/jackson/core/json/g;->h2(IZ)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    if-lt v3, v1, :cond_4

    invoke-virtual {p0, v4, p1}, Lcom/fasterxml/jackson/core/json/g;->h2(IZ)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    add-int/lit8 v8, v3, 0x1

    aget-char v3, v0, v3

    if-lt v3, v7, :cond_6

    if-le v3, v5, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v6, v6, 0x1

    move v3, v8

    goto :goto_1

    :cond_6
    :goto_2
    if-eq v3, v2, :cond_9

    const/16 v0, 0x65

    if-eq v3, v0, :cond_9

    const/16 v0, 0x45

    if-ne v3, v0, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v8, v8, -0x1

    iput v8, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/i;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/json/g;->C2(I)V

    :cond_8
    sub-int/2addr v8, v4

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->M:Lcom/fasterxml/jackson/core/util/k;

    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    invoke-virtual {v0, v1, v4, v8}, Lcom/fasterxml/jackson/core/util/k;->k([CII)V

    invoke-virtual {p0, v6, p1}, Lcom/fasterxml/jackson/core/base/b;->E1(IZ)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_3
    iput v8, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    move-object v2, p0

    move v5, v8

    move v7, p1

    invoke-virtual/range {v2 .. v7}, Lcom/fasterxml/jackson/core/json/g;->b2(IIIIZ)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1

    :cond_a
    :goto_4
    iput v3, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    if-ne v0, v2, :cond_b

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/g;->d2(Z)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-virtual {p0, v0, p1, v6}, Lcom/fasterxml/jackson/core/json/g;->O1(IZZ)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    return-object p1
.end method

.method public final l1()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-super {p0}, Lcom/fasterxml/jackson/core/base/b;->l1()V

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/g;->F3:Lcom/fasterxml/jackson/core/sym/b;

    iget-boolean v1, v0, Lcom/fasterxml/jackson/core/sym/b;->m:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/fasterxml/jackson/core/sym/b;->a:Lcom/fasterxml/jackson/core/sym/b;

    if-eqz v1, :cond_4

    iget-boolean v3, v0, Lcom/fasterxml/jackson/core/sym/b;->f:Z

    if-eqz v3, :cond_4

    new-instance v3, Lcom/fasterxml/jackson/core/sym/b$b;

    invoke-direct {v3, v0}, Lcom/fasterxml/jackson/core/sym/b$b;-><init>(Lcom/fasterxml/jackson/core/sym/b;)V

    iget-object v1, v1, Lcom/fasterxml/jackson/core/sym/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/fasterxml/jackson/core/sym/b$b;

    iget v5, v4, Lcom/fasterxml/jackson/core/sym/b$b;->a:I

    iget v6, v3, Lcom/fasterxml/jackson/core/sym/b$b;->a:I

    if-ne v6, v5, :cond_1

    goto :goto_0

    :cond_1
    const/16 v5, 0x2ee0

    if-le v6, v5, :cond_2

    new-instance v3, Lcom/fasterxml/jackson/core/sym/b$b;

    const/16 v5, 0x40

    new-array v5, v5, [Ljava/lang/String;

    const/16 v6, 0x20

    new-array v6, v6, [Lcom/fasterxml/jackson/core/sym/b$a;

    invoke-direct {v3, v5, v6}, Lcom/fasterxml/jackson/core/sym/b$b;-><init>([Ljava/lang/String;[Lcom/fasterxml/jackson/core/sym/b$a;)V

    :cond_2
    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_2

    :goto_0
    iput-boolean v2, v0, Lcom/fasterxml/jackson/core/sym/b;->m:Z

    :cond_4
    :goto_1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/g;->E3:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/b;->l:Lcom/fasterxml/jackson/core/io/c;

    iget-object v3, v2, Lcom/fasterxml/jackson/core/io/c;->k:[C

    if-eq v0, v3, :cond_6

    array-length v4, v0

    array-length v3, v3

    if-lt v4, v3, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Trying to release buffer smaller than original"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_2
    iput-object v1, v2, Lcom/fasterxml/jackson/core/io/c;->k:[C

    iget-object v1, v2, Lcom/fasterxml/jackson/core/io/c;->e:Lcom/fasterxml/jackson/core/util/a;

    iget-object v1, v1, Lcom/fasterxml/jackson/core/util/a;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/c;->b:Lcom/fasterxml/jackson/core/j;

    sget-object v1, Lcom/fasterxml/jackson/core/j;->VALUE_STRING:Lcom/fasterxml/jackson/core/j;

    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/b;->M:Lcom/fasterxml/jackson/core/util/k;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/g;->H3:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/json/g;->H3:Z

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->K1()V

    :cond_0
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/k;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/j;->f()I

    move-result v1

    const/4 v3, 0x5

    if-eq v1, v3, :cond_4

    const/4 v3, 0x6

    if-eq v1, v3, :cond_3

    const/4 v3, 0x7

    if-eq v1, v3, :cond_3

    const/16 v3, 0x8

    if-eq v1, v3, :cond_3

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/j;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/util/k;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/d;->g:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public final n2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    iget p1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->T1()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char p1, p1, v1

    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/b;->l:Lcom/fasterxml/jackson/core/io/c;

    iget-object v1, v1, Lcom/fasterxml/jackson/core/io/c;->h:Lcom/fasterxml/jackson/core/c;

    iget v1, v1, Lcom/fasterxml/jackson/core/c;->a:I

    if-ge p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "..."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string p1, "Unrecognized token \'%s\': was expecting %s"

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {p2, p0, p1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/h;Ljava/lang/String;)V

    throw p2
.end method

.method public final q2()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->T1()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected end-of-input within/between "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/i;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " entries"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {v1, p0, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/h;Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v0, v0, v1

    const/4 v1, 0x1

    const/16 v3, 0x20

    if-le v0, v3, :cond_6

    const/16 v2, 0x2f

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->x2()V

    goto :goto_0

    :cond_3
    const/16 v2, 0x23

    if-ne v0, v2, :cond_5

    iget v2, p0, Lcom/fasterxml/jackson/core/h;->a:I

    sget v3, Lcom/fasterxml/jackson/core/json/g;->P3:I

    and-int/2addr v2, v3

    if-nez v2, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->y2()V

    :goto_2
    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    return v0

    :cond_6
    if-ge v0, v3, :cond_0

    const/16 v3, 0xa

    if-ne v0, v3, :cond_7

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    iput v2, p0, Lcom/fasterxml/jackson/core/base/b;->s:I

    goto :goto_0

    :cond_7
    const/16 v1, 0xd

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->r2()V

    goto :goto_0

    :cond_8
    const/16 v1, 0x9

    if-ne v0, v1, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/c;->w0(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final r2()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->T1()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v0, v0, v1

    const/16 v2, 0xa

    if-ne v0, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    :cond_1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->s:I

    return-void
.end method

.method public final t2(Z)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->T1()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, " within/between "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->H:Lcom/fasterxml/jackson/core/json/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/i;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " entries"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/c;->k0(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v0, v0, v1

    const/4 v1, 0x1

    const/16 v4, 0x20

    if-le v0, v4, :cond_8

    const/16 v3, 0x2f

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->x2()V

    goto :goto_0

    :cond_3
    const/16 v3, 0x23

    if-ne v0, v3, :cond_5

    iget v3, p0, Lcom/fasterxml/jackson/core/h;->a:I

    sget v4, Lcom/fasterxml/jackson/core/json/g;->P3:I

    and-int/2addr v3, v4

    if-nez v3, :cond_4

    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->y2()V

    move v3, v1

    :goto_2
    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_6

    return v0

    :cond_6
    const/16 p1, 0x3a

    if-ne v0, p1, :cond_7

    move p1, v1

    goto :goto_0

    :cond_7
    const-string p1, "was expecting a colon to separate field name and value"

    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/core/base/c;->p0(ILjava/lang/String;)V

    throw v2

    :cond_8
    if-ge v0, v4, :cond_0

    const/16 v4, 0xa

    if-ne v0, v4, :cond_9

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    iput v3, p0, Lcom/fasterxml/jackson/core/base/b;->s:I

    goto :goto_0

    :cond_9
    const/16 v1, 0xd

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->r2()V

    goto :goto_0

    :cond_a
    const/16 v1, 0x9

    if-ne v0, v1, :cond_b

    goto :goto_0

    :cond_b
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/c;->w0(I)V

    throw v2
.end method

.method public final x2()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/h;->a:I

    sget v1, Lcom/fasterxml/jackson/core/json/g;->O3:I

    and-int/2addr v0, v1

    const/4 v1, 0x0

    const/16 v2, 0x2f

    if-eqz v0, :cond_c

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v3, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    const-string v4, " in a comment"

    if-lt v0, v3, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->T1()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v4}, Lcom/fasterxml/jackson/core/base/c;->k0(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    iget v3, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v5, v3, 0x1

    iput v5, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v0, v0, v3

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->y2()V

    goto :goto_3

    :cond_2
    const/16 v3, 0x2a

    if-ne v0, v3, :cond_b

    :cond_3
    :goto_1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v5, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v0, v5, :cond_4

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->T1()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    iget v5, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v0, v0, v5

    if-gt v0, v3, :cond_3

    if-ne v0, v3, :cond_7

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v6, v0, :cond_6

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->T1()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v4}, Lcom/fasterxml/jackson/core/base/c;->k0(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    iget v5, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v0, v0, v5

    if-ne v0, v2, :cond_3

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    :goto_3
    return-void

    :cond_7
    const/16 v5, 0x20

    if-ge v0, v5, :cond_3

    const/16 v5, 0xa

    if-ne v0, v5, :cond_8

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    iput v6, p0, Lcom/fasterxml/jackson/core/base/b;->s:I

    goto :goto_1

    :cond_8
    const/16 v5, 0xd

    if-ne v0, v5, :cond_9

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->r2()V

    goto :goto_1

    :cond_9
    const/16 v5, 0x9

    if-ne v0, v5, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/c;->w0(I)V

    throw v1

    :cond_b
    const-string v2, "was expecting either \'*\' or \'/\' for a comment"

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/base/c;->p0(ILjava/lang/String;)V

    throw v1

    :cond_c
    const-string v0, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_COMMENTS\' not enabled for parser)"

    invoke-virtual {p0, v2, v0}, Lcom/fasterxml/jackson/core/base/c;->p0(ILjava/lang/String;)V

    throw v1
.end method

.method public final y2()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->p:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->T1()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/g;->V2:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/base/b;->o:I

    aget-char v0, v0, v1

    const/16 v1, 0x20

    if-ge v0, v1, :cond_0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/b;->r:I

    iput v2, p0, Lcom/fasterxml/jackson/core/base/b;->s:I

    goto :goto_1

    :cond_2
    const/16 v1, 0xd

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/g;->r2()V

    :cond_3
    :goto_1
    return-void

    :cond_4
    const/16 v1, 0x9

    if-ne v0, v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/c;->w0(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final z0()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/g;->H2:Ljava/io/Reader;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/b;->l:Lcom/fasterxml/jackson/core/io/c;

    iget-boolean v0, v0, Lcom/fasterxml/jackson/core/io/c;->d:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/fasterxml/jackson/core/h$a;->AUTO_CLOSE_SOURCE:Lcom/fasterxml/jackson/core/h$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/h;->M(Lcom/fasterxml/jackson/core/h$a;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/g;->H2:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/json/g;->H2:Ljava/io/Reader;

    :cond_2
    return-void
.end method
