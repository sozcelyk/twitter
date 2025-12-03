.class public final Lcom/fasterxml/jackson/core/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/core/a$a;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final transient a:[I

.field public final transient b:[C

.field public final transient c:[B

.field public final d:Ljava/lang/String;

.field public final e:C

.field public final f:I

.field public final g:Z

.field public final h:Lcom/fasterxml/jackson/core/a$a;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/a;Ljava/lang/String;ZCI)V
    .locals 7

    .line 30
    iget-object v5, p1, Lcom/fasterxml/jackson/core/a;->h:Lcom/fasterxml/jackson/core/a$a;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/fasterxml/jackson/core/a;-><init>(Lcom/fasterxml/jackson/core/a;Ljava/lang/String;ZCLcom/fasterxml/jackson/core/a$a;I)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/a;Ljava/lang/String;ZCLcom/fasterxml/jackson/core/a$a;I)V
    .locals 5

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [I

    .line 32
    iput-object v0, p0, Lcom/fasterxml/jackson/core/a;->a:[I

    const/16 v1, 0x40

    new-array v2, v1, [C

    .line 33
    iput-object v2, p0, Lcom/fasterxml/jackson/core/a;->b:[C

    new-array v1, v1, [B

    .line 34
    iput-object v1, p0, Lcom/fasterxml/jackson/core/a;->c:[B

    .line 35
    iput-object p2, p0, Lcom/fasterxml/jackson/core/a;->d:Ljava/lang/String;

    .line 36
    iget-object p2, p1, Lcom/fasterxml/jackson/core/a;->c:[B

    .line 37
    array-length v3, p2

    const/4 v4, 0x0

    invoke-static {p2, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    iget-object p2, p1, Lcom/fasterxml/jackson/core/a;->b:[C

    .line 39
    array-length v1, p2

    invoke-static {p2, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    iget-object p1, p1, Lcom/fasterxml/jackson/core/a;->a:[I

    .line 41
    array-length p2, p1

    invoke-static {p1, v4, v0, v4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    iput-boolean p3, p0, Lcom/fasterxml/jackson/core/a;->g:Z

    .line 43
    iput-char p4, p0, Lcom/fasterxml/jackson/core/a;->e:C

    .line 44
    iput p6, p0, Lcom/fasterxml/jackson/core/a;->f:I

    .line 45
    iput-object p5, p0, Lcom/fasterxml/jackson/core/a;->h:Lcom/fasterxml/jackson/core/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZCI)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [I

    .line 2
    iput-object v0, p0, Lcom/fasterxml/jackson/core/a;->a:[I

    const/16 v1, 0x40

    new-array v2, v1, [C

    .line 3
    iput-object v2, p0, Lcom/fasterxml/jackson/core/a;->b:[C

    new-array v3, v1, [B

    .line 4
    iput-object v3, p0, Lcom/fasterxml/jackson/core/a;->c:[B

    .line 5
    iput-object p1, p0, Lcom/fasterxml/jackson/core/a;->d:Ljava/lang/String;

    .line 6
    iput-boolean p3, p0, Lcom/fasterxml/jackson/core/a;->g:Z

    .line 7
    iput-char p4, p0, Lcom/fasterxml/jackson/core/a;->e:C

    .line 8
    iput p5, p0, Lcom/fasterxml/jackson/core/a;->f:I

    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-ne p1, v1, :cond_3

    const/4 p5, 0x0

    .line 10
    invoke-virtual {p2, p5, p1, v2, p5}, Ljava/lang/String;->getChars(II[CI)V

    const/4 p2, -0x1

    .line 11
    invoke-static {v0, p2}, Ljava/util/Arrays;->fill([II)V

    :goto_0
    if-ge p5, p1, :cond_0

    .line 12
    iget-object p2, p0, Lcom/fasterxml/jackson/core/a;->b:[C

    aget-char p2, p2, p5

    .line 13
    iget-object v0, p0, Lcom/fasterxml/jackson/core/a;->c:[B

    int-to-byte v1, p2

    aput-byte v1, v0, p5

    .line 14
    iget-object v0, p0, Lcom/fasterxml/jackson/core/a;->a:[I

    aput p5, v0, p2

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 15
    iget-object p1, p0, Lcom/fasterxml/jackson/core/a;->a:[I

    const/4 p2, -0x2

    aput p2, p1, p4

    :cond_1
    if-eqz p3, :cond_2

    .line 16
    sget-object p1, Lcom/fasterxml/jackson/core/a$a;->PADDING_REQUIRED:Lcom/fasterxml/jackson/core/a$a;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/fasterxml/jackson/core/a$a;->PADDING_FORBIDDEN:Lcom/fasterxml/jackson/core/a$a;

    :goto_1
    iput-object p1, p0, Lcom/fasterxml/jackson/core/a;->h:Lcom/fasterxml/jackson/core/a$a;

    return-void

    .line 17
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Base64Alphabet length must be exactly 64 (was "

    const-string p4, ")"

    .line 18
    invoke-static {p3, p1, p4}, Landroidx/camera/core/h1;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/fasterxml/jackson/core/a;

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/fasterxml/jackson/core/a;

    iget-char v2, p0, Lcom/fasterxml/jackson/core/a;->e:C

    iget-char v3, p1, Lcom/fasterxml/jackson/core/a;->e:C

    if-ne v3, v2, :cond_2

    iget v2, p1, Lcom/fasterxml/jackson/core/a;->f:I

    iget v3, p0, Lcom/fasterxml/jackson/core/a;->f:I

    if-ne v2, v3, :cond_2

    iget-boolean v2, p1, Lcom/fasterxml/jackson/core/a;->g:Z

    iget-boolean v3, p0, Lcom/fasterxml/jackson/core/a;->g:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p1, Lcom/fasterxml/jackson/core/a;->h:Lcom/fasterxml/jackson/core/a$a;

    iget-object v3, p0, Lcom/fasterxml/jackson/core/a;->h:Lcom/fasterxml/jackson/core/a$a;

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/fasterxml/jackson/core/a;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/fasterxml/jackson/core/a;->d:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/a;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/fasterxml/jackson/core/b;->a:Lcom/fasterxml/jackson/core/a;

    iget-object v1, v0, Lcom/fasterxml/jackson/core/a;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/fasterxml/jackson/core/a;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/b;->b:Lcom/fasterxml/jackson/core/a;

    iget-object v1, v0, Lcom/fasterxml/jackson/core/a;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/fasterxml/jackson/core/b;->c:Lcom/fasterxml/jackson/core/a;

    iget-object v1, v0, Lcom/fasterxml/jackson/core/a;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/core/b;->d:Lcom/fasterxml/jackson/core/a;

    iget-object v1, v0, Lcom/fasterxml/jackson/core/a;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :goto_1
    iget-boolean v6, p0, Lcom/fasterxml/jackson/core/a;->g:Z

    iget-boolean v0, v4, Lcom/fasterxml/jackson/core/a;->g:Z

    if-ne v6, v0, :cond_4

    iget-char v1, p0, Lcom/fasterxml/jackson/core/a;->e:C

    iget-char v2, v4, Lcom/fasterxml/jackson/core/a;->e:C

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/fasterxml/jackson/core/a;->h:Lcom/fasterxml/jackson/core/a$a;

    iget-object v2, v4, Lcom/fasterxml/jackson/core/a;->h:Lcom/fasterxml/jackson/core/a$a;

    if-ne v1, v2, :cond_4

    iget v1, p0, Lcom/fasterxml/jackson/core/a;->f:I

    iget v2, v4, Lcom/fasterxml/jackson/core/a;->f:I

    if-ne v1, v2, :cond_4

    if-eq v6, v0, :cond_3

    goto :goto_2

    :cond_3
    return-object v4

    :cond_4
    :goto_2
    new-instance v0, Lcom/fasterxml/jackson/core/a;

    iget-object v5, p0, Lcom/fasterxml/jackson/core/a;->d:Ljava/lang/String;

    iget-char v7, p0, Lcom/fasterxml/jackson/core/a;->e:C

    iget-object v8, p0, Lcom/fasterxml/jackson/core/a;->h:Lcom/fasterxml/jackson/core/a$a;

    iget v9, p0, Lcom/fasterxml/jackson/core/a;->f:I

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/fasterxml/jackson/core/a;-><init>(Lcom/fasterxml/jackson/core/a;Ljava/lang/String;ZCLcom/fasterxml/jackson/core/a$a;I)V

    return-object v0

    :cond_5
    if-nez v2, :cond_6

    const-string v0, "<null>"

    goto :goto_3

    :cond_6
    const-string v0, "\'"

    invoke-static {v0, v2, v0}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "No Base64Variant with name "

    invoke-static {v2, v0}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/a;->d:Ljava/lang/String;

    return-object v0
.end method
