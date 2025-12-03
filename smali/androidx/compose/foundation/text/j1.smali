.class public final Landroidx/compose/foundation/text/j1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/j1$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/foundation/text/j1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final g:Landroidx/compose/foundation/text/j1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final h:Landroidx/compose/foundation/text/j1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Landroidx/compose/ui/text/intl/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Landroidx/compose/foundation/text/j1$a;

    invoke-direct {v0}, Landroidx/compose/foundation/text/j1$a;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/j1;->Companion:Landroidx/compose/foundation/text/j1$a;

    new-instance v0, Landroidx/compose/foundation/text/j1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x7f

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/text/j1;-><init>(ILjava/lang/Boolean;IILjava/lang/Boolean;I)V

    sput-object v0, Landroidx/compose/foundation/text/j1;->g:Landroidx/compose/foundation/text/j1;

    new-instance v0, Landroidx/compose/foundation/text/j1;

    const/4 v9, 0x0

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Landroidx/compose/ui/text/input/y;->Companion:Landroidx/compose/ui/text/input/y$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x79

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Landroidx/compose/foundation/text/j1;-><init>(ILjava/lang/Boolean;IILjava/lang/Boolean;I)V

    sput-object v0, Landroidx/compose/foundation/text/j1;->h:Landroidx/compose/foundation/text/j1;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Boolean;IILjava/lang/Boolean;I)V
    .locals 9

    and-int/lit8 v0, p6, 0x1

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    .line 8
    sget-object p1, Landroidx/compose/ui/text/input/x;->Companion:Landroidx/compose/ui/text/input/x$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    .line 9
    sget-object p1, Landroidx/compose/ui/text/input/y;->Companion:Landroidx/compose/ui/text/input/y$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    :cond_2
    move v5, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    .line 10
    sget-object p1, Landroidx/compose/ui/text/input/r;->Companion:Landroidx/compose/ui/text/input/r$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v1

    goto :goto_2

    :cond_3
    move v6, p4

    :goto_2
    and-int/lit8 p1, p6, 0x20

    if-eqz p1, :cond_4

    move-object v7, v0

    goto :goto_3

    :cond_4
    move-object v7, p5

    :goto_3
    const/4 v8, 0x0

    move-object v2, p0

    .line 11
    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/text/j1;-><init>(ILjava/lang/Boolean;IILjava/lang/Boolean;Landroidx/compose/ui/text/intl/c;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Boolean;IILjava/lang/Boolean;Landroidx/compose/ui/text/intl/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Landroidx/compose/foundation/text/j1;->a:I

    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/text/j1;->b:Ljava/lang/Boolean;

    .line 4
    iput p3, p0, Landroidx/compose/foundation/text/j1;->c:I

    .line 5
    iput p4, p0, Landroidx/compose/foundation/text/j1;->d:I

    .line 6
    iput-object p5, p0, Landroidx/compose/foundation/text/j1;->e:Ljava/lang/Boolean;

    .line 7
    iput-object p6, p0, Landroidx/compose/foundation/text/j1;->f:Landroidx/compose/ui/text/intl/c;

    return-void
.end method

.method public static a(Landroidx/compose/foundation/text/j1;ILjava/lang/Boolean;III)Landroidx/compose/foundation/text/j1;
    .locals 7

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Landroidx/compose/foundation/text/j1;->a:I

    :cond_0
    move v1, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Landroidx/compose/foundation/text/j1;->b:Ljava/lang/Boolean;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    iget p3, p0, Landroidx/compose/foundation/text/j1;->c:I

    :cond_2
    move v3, p3

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_3

    iget p4, p0, Landroidx/compose/foundation/text/j1;->d:I

    :cond_3
    move v4, p4

    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroidx/compose/foundation/text/j1;

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/j1;-><init>(ILjava/lang/Boolean;IILjava/lang/Boolean;Landroidx/compose/ui/text/intl/c;)V

    return-object p0
.end method


# virtual methods
.method public final b(Landroidx/compose/foundation/text/j1;)Landroidx/compose/foundation/text/j1;
    .locals 13
    .param p1    # Landroidx/compose/foundation/text/j1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroidx/compose/foundation/text/j1;->d()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p1, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/j1;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    new-instance v0, Landroidx/compose/ui/text/input/x;

    iget v1, p0, Landroidx/compose/foundation/text/j1;->a:I

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/input/x;-><init>(I)V

    sget-object v2, Landroidx/compose/ui/text/input/x;->Companion:Landroidx/compose/ui/text/input/x$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    const/4 v5, 0x0

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_1
    if-eqz v0, :cond_4

    iget v0, v0, Landroidx/compose/ui/text/input/x;->a:I

    goto :goto_2

    :cond_4
    iget v0, p1, Landroidx/compose/foundation/text/j1;->a:I

    :goto_2
    move v7, v0

    iget-object v0, p0, Landroidx/compose/foundation/text/j1;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    iget-object v0, p1, Landroidx/compose/foundation/text/j1;->b:Ljava/lang/Boolean;

    :cond_5
    move-object v8, v0

    new-instance v0, Landroidx/compose/ui/text/input/y;

    iget v1, p0, Landroidx/compose/foundation/text/j1;->c:I

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/input/y;-><init>(I)V

    sget-object v6, Landroidx/compose/ui/text/input/y;->Companion:Landroidx/compose/ui/text/input/y$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_6

    move v1, v3

    goto :goto_3

    :cond_6
    move v1, v4

    :goto_3
    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, v5

    :goto_4
    if-eqz v0, :cond_8

    iget v0, v0, Landroidx/compose/ui/text/input/y;->a:I

    goto :goto_5

    :cond_8
    iget v0, p1, Landroidx/compose/foundation/text/j1;->c:I

    :goto_5
    move v9, v0

    new-instance v0, Landroidx/compose/ui/text/input/r;

    iget v1, p0, Landroidx/compose/foundation/text/j1;->d:I

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/input/r;-><init>(I)V

    sget-object v6, Landroidx/compose/ui/text/input/r;->Companion:Landroidx/compose/ui/text/input/r$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v2, :cond_9

    goto :goto_6

    :cond_9
    move v3, v4

    :goto_6
    if-nez v3, :cond_a

    move-object v5, v0

    :cond_a
    if-eqz v5, :cond_b

    iget v0, v5, Landroidx/compose/ui/text/input/r;->a:I

    goto :goto_7

    :cond_b
    iget v0, p1, Landroidx/compose/foundation/text/j1;->d:I

    :goto_7
    move v10, v0

    iget-object v0, p0, Landroidx/compose/foundation/text/j1;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_c

    iget-object v0, p1, Landroidx/compose/foundation/text/j1;->e:Ljava/lang/Boolean;

    :cond_c
    move-object v11, v0

    iget-object v0, p0, Landroidx/compose/foundation/text/j1;->f:Landroidx/compose/ui/text/intl/c;

    if-nez v0, :cond_d

    iget-object p1, p1, Landroidx/compose/foundation/text/j1;->f:Landroidx/compose/ui/text/intl/c;

    move-object v12, p1

    goto :goto_8

    :cond_d
    move-object v12, v0

    :goto_8
    new-instance p1, Landroidx/compose/foundation/text/j1;

    move-object v6, p1

    invoke-direct/range {v6 .. v12}, Landroidx/compose/foundation/text/j1;-><init>(ILjava/lang/Boolean;IILjava/lang/Boolean;Landroidx/compose/ui/text/intl/c;)V

    return-object p1

    :cond_e
    :goto_9
    return-object p0
.end method

.method public final c()I
    .locals 5

    new-instance v0, Landroidx/compose/ui/text/input/r;

    iget v1, p0, Landroidx/compose/foundation/text/j1;->d:I

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/input/r;-><init>(I)V

    sget-object v2, Landroidx/compose/ui/text/input/r;->Companion:Landroidx/compose/ui/text/input/r$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-ne v1, v4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    iget v3, v0, Landroidx/compose/ui/text/input/r;->a:I

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    return v3
.end method

.method public final d()Z
    .locals 4

    sget-object v0, Landroidx/compose/ui/text/input/x;->Companion:Landroidx/compose/ui/text/input/x$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Landroidx/compose/foundation/text/j1;->a:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_3

    iget-object v2, p0, Landroidx/compose/foundation/text/j1;->b:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    sget-object v2, Landroidx/compose/ui/text/input/y;->Companion:Landroidx/compose/ui/text/input/y$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Landroidx/compose/foundation/text/j1;->c:I

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_3

    sget-object v2, Landroidx/compose/ui/text/input/r;->Companion:Landroidx/compose/ui/text/input/r$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Landroidx/compose/foundation/text/j1;->d:I

    if-ne v2, v3, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    if-eqz v2, :cond_3

    iget-object v2, p0, Landroidx/compose/foundation/text/j1;->e:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    iget-object v2, p0, Landroidx/compose/foundation/text/j1;->f:Landroidx/compose/ui/text/intl/c;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    return v0
.end method

.method public final e(Z)Landroidx/compose/ui/text/input/s;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v7, Landroidx/compose/ui/text/input/s;

    new-instance v0, Landroidx/compose/ui/text/input/x;

    iget v1, p0, Landroidx/compose/foundation/text/j1;->a:I

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/input/x;-><init>(I)V

    sget-object v2, Landroidx/compose/ui/text/input/x;->Companion:Landroidx/compose/ui/text/input/x$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    iget v0, v0, Landroidx/compose/ui/text/input/x;->a:I

    move v5, v0

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    iget-object v0, p0, Landroidx/compose/foundation/text/j1;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v6, v0

    goto :goto_3

    :cond_3
    move v6, v4

    :goto_3
    new-instance v0, Landroidx/compose/ui/text/input/y;

    iget v1, p0, Landroidx/compose/foundation/text/j1;->c:I

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/input/y;-><init>(I)V

    sget-object v8, Landroidx/compose/ui/text/input/y;->Companion:Landroidx/compose/ui/text/input/y$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_4

    move v3, v4

    :cond_4
    if-nez v3, :cond_5

    move-object v2, v0

    :cond_5
    if-eqz v2, :cond_6

    iget v0, v2, Landroidx/compose/ui/text/input/y;->a:I

    move v4, v0

    :cond_6
    invoke-virtual {p0}, Landroidx/compose/foundation/text/j1;->c()I

    move-result v8

    iget-object v0, p0, Landroidx/compose/foundation/text/j1;->f:Landroidx/compose/ui/text/intl/c;

    if-nez v0, :cond_7

    sget-object v0, Landroidx/compose/ui/text/intl/c;->Companion:Landroidx/compose/ui/text/intl/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/text/intl/c;->c:Landroidx/compose/ui/text/intl/c;

    :cond_7
    move-object v9, v0

    move-object v0, v7

    move v1, p1

    move v2, v5

    move v3, v6

    move v5, v8

    move-object v6, v9

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/text/input/s;-><init>(ZIZIILandroidx/compose/ui/text/intl/c;)V

    return-object v7
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/text/j1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/text/j1;

    iget v1, p1, Landroidx/compose/foundation/text/j1;->a:I

    iget v3, p0, Landroidx/compose/foundation/text/j1;->a:I

    if-ne v3, v1, :cond_2

    move v1, v0

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/text/j1;->b:Ljava/lang/Boolean;

    iget-object v3, p1, Landroidx/compose/foundation/text/j1;->b:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p1, Landroidx/compose/foundation/text/j1;->c:I

    iget v3, p0, Landroidx/compose/foundation/text/j1;->c:I

    if-ne v3, v1, :cond_5

    move v1, v0

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p1, Landroidx/compose/foundation/text/j1;->d:I

    iget v3, p0, Landroidx/compose/foundation/text/j1;->d:I

    if-ne v3, v1, :cond_7

    move v1, v0

    goto :goto_2

    :cond_7
    move v1, v2

    :goto_2
    if-nez v1, :cond_8

    return v2

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Landroidx/compose/foundation/text/j1;->e:Ljava/lang/Boolean;

    iget-object v3, p1, Landroidx/compose/foundation/text/j1;->e:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Landroidx/compose/foundation/text/j1;->f:Landroidx/compose/ui/text/intl/c;

    iget-object p1, p1, Landroidx/compose/foundation/text/j1;->f:Landroidx/compose/ui/text/intl/c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Landroidx/compose/foundation/text/j1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/compose/foundation/text/j1;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Landroidx/compose/foundation/text/j1;->c:I

    const/16 v3, 0x1f

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/text/j1;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/text/j1;->e:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/text/j1;->f:Landroidx/compose/ui/text/intl/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/text/intl/c;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v2, v1

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KeyboardOptions(capitalization="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/compose/foundation/text/j1;->a:I

    invoke-static {v1}, Landroidx/compose/ui/text/input/x;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoCorrectEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/text/j1;->b:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keyboardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/foundation/text/j1;->c:I

    invoke-static {v1}, Landroidx/compose/ui/text/input/y;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/foundation/text/j1;->d:I

    invoke-static {v1}, Landroidx/compose/ui/text/input/r;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformImeOptions=nullshowKeyboardOnFocus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/text/j1;->e:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hintLocales="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/text/j1;->f:Landroidx/compose/ui/text/intl/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
