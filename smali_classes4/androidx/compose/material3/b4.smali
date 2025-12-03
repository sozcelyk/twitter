.class public final Landroidx/compose/material3/b4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/input/c1;


# instance fields
.field public final a:Landroidx/compose/material3/internal/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Landroidx/compose/material3/b4$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/y;)V
    .locals 4
    .param p1    # Landroidx/compose/material3/internal/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/b4;->a:Landroidx/compose/material3/internal/y;

    iget-object v0, p1, Landroidx/compose/material3/internal/y;->a:Ljava/lang/String;

    iget-char v1, p1, Landroidx/compose/material3/internal/y;->b:C

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v2, v3}, Lkotlin/text/y;->G(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    iput v0, p0, Landroidx/compose/material3/b4;->b:I

    iget-object v0, p1, Landroidx/compose/material3/internal/y;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lkotlin/text/y;->K(Ljava/lang/CharSequence;CII)I

    move-result v0

    iput v0, p0, Landroidx/compose/material3/b4;->c:I

    iget-object p1, p1, Landroidx/compose/material3/internal/y;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Landroidx/compose/material3/b4;->d:I

    new-instance p1, Landroidx/compose/material3/b4$a;

    invoke-direct {p1, p0}, Landroidx/compose/material3/b4$a;-><init>(Landroidx/compose/material3/b4;)V

    iput-object p1, p0, Landroidx/compose/material3/b4;->e:Landroidx/compose/material3/b4$a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/b;)Landroidx/compose/ui/text/input/a1;
    .locals 6
    .param p1    # Landroidx/compose/ui/text/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p1, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    iget-object p1, p1, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    iget v2, p0, Landroidx/compose/material3/b4;->d:I

    if-le v0, v2, :cond_0

    invoke-static {v1, v2}, Lkotlin/ranges/m;->t(II)Lkotlin/ranges/i;

    move-result-object v0

    const-string v2, "<this>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "range"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkotlin/ranges/i;->j()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v0, v0, Lkotlin/ranges/g;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string v0, ""

    move v2, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v4, v2, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v3, p0, Landroidx/compose/material3/b4;->b:I

    if-eq v4, v3, :cond_1

    add-int/lit8 v2, v2, 0x2

    iget v3, p0, Landroidx/compose/material3/b4;->c:I

    if-ne v2, v3, :cond_2

    :cond_1
    invoke-static {v0}, Landroidx/compose/material3/a4;->g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Landroidx/compose/material3/b4;->a:Landroidx/compose/material3/internal/y;

    iget-char v2, v2, Landroidx/compose/material3/internal/y;->b:C

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_0

    :cond_3
    new-instance p1, Landroidx/compose/ui/text/input/a1;

    new-instance v1, Landroidx/compose/ui/text/b;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v1, v0, v2, v3}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    iget-object v0, p0, Landroidx/compose/material3/b4;->e:Landroidx/compose/material3/b4$a;

    invoke-direct {p1, v1, v0}, Landroidx/compose/ui/text/input/a1;-><init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/input/g0;)V

    return-object p1
.end method
