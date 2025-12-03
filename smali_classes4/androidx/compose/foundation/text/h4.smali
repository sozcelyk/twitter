.class public final Landroidx/compose/foundation/text/h4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/foundation/text/g4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/foundation/text/g4;

    sget-object v1, Landroidx/compose/ui/text/input/g0;->Companion:Landroidx/compose/ui/text/input/g0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/text/input/g0$a;->b:Landroidx/compose/ui/text/input/g0$a$a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/compose/foundation/text/g4;-><init>(Landroidx/compose/ui/text/input/g0;II)V

    sput-object v0, Landroidx/compose/foundation/text/h4;->a:Landroidx/compose/foundation/text/g4;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/text/input/c1;Landroidx/compose/ui/text/b;)Landroidx/compose/ui/text/input/a1;
    .locals 7
    .param p0    # Landroidx/compose/ui/text/input/c1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p0, p1}, Landroidx/compose/ui/text/input/c1;->a(Landroidx/compose/ui/text/b;)Landroidx/compose/ui/text/input/a1;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/compose/ui/text/b;->length()I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/text/input/a1;->a:Landroidx/compose/ui/text/b;

    invoke-virtual {v1}, Landroidx/compose/ui/text/b;->length()I

    move-result v1

    const/16 v2, 0x64

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    iget-object v6, p0, Landroidx/compose/ui/text/input/a1;->b:Landroidx/compose/ui/text/input/g0;

    if-ge v5, v3, :cond_0

    invoke-interface {v6, v5}, Landroidx/compose/ui/text/input/g0;->b(I)I

    move-result v6

    invoke-static {v6, v1, v5}, Landroidx/compose/foundation/text/h4;->b(III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v6, v0}, Landroidx/compose/ui/text/input/g0;->b(I)I

    move-result v3

    invoke-static {v3, v1, v0}, Landroidx/compose/foundation/text/h4;->b(III)V

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-interface {v6, v4}, Landroidx/compose/ui/text/input/g0;->a(I)I

    move-result v3

    invoke-static {v3, v0, v4}, Landroidx/compose/foundation/text/h4;->c(III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v6, v1}, Landroidx/compose/ui/text/input/g0;->a(I)I

    move-result v2

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/text/h4;->c(III)V

    new-instance v0, Landroidx/compose/ui/text/input/a1;

    new-instance v1, Landroidx/compose/foundation/text/g4;

    invoke-virtual {p1}, Landroidx/compose/ui/text/b;->length()I

    move-result p1

    iget-object v2, p0, Landroidx/compose/ui/text/input/a1;->a:Landroidx/compose/ui/text/b;

    invoke-virtual {v2}, Landroidx/compose/ui/text/b;->length()I

    move-result v3

    iget-object p0, p0, Landroidx/compose/ui/text/input/a1;->b:Landroidx/compose/ui/text/input/g0;

    invoke-direct {v1, p0, p1, v3}, Landroidx/compose/foundation/text/g4;-><init>(Landroidx/compose/ui/text/input/g0;II)V

    invoke-direct {v0, v2, v1}, Landroidx/compose/ui/text/input/a1;-><init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/input/g0;)V

    return-object v0
.end method

.method public static final b(III)V
    .locals 3

    const/4 v0, 0x0

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "OffsetMapping.originalToTransformed returned invalid mapping: "

    const-string v1, " -> "

    const-string v2, " is not in range of transformed text [0, "

    invoke-static {v0, p2, v1, p0, v2}, Landroidx/compose/foundation/layout/b2;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 p2, 0x5d

    invoke-static {p0, p1, p2}, Landroidx/activity/b;->f(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final c(III)V
    .locals 3

    const/4 v0, 0x0

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    const-string v1, " -> "

    const-string v2, " is not in range of original text [0, "

    invoke-static {v0, p2, v1, p0, v2}, Landroidx/compose/foundation/layout/b2;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 p2, 0x5d

    invoke-static {p0, p1, p2}, Landroidx/activity/b;->f(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
