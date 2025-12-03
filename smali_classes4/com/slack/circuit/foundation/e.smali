.class public final Lcom/slack/circuit/foundation/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Landroidx/compose/runtime/i4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/slack/circuit/foundation/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/slack/circuit/foundation/b;-><init>(I)V

    sget-object v1, Landroidx/compose/runtime/k4;->a:Landroidx/compose/runtime/k4;

    new-instance v2, Landroidx/compose/runtime/p0;

    invoke-direct {v2, v1, v0}, Landroidx/compose/runtime/p0;-><init>(Landroidx/compose/runtime/v3;Lkotlin/jvm/functions/a;)V

    sput-object v2, Lcom/slack/circuit/foundation/e;->a:Landroidx/compose/runtime/p0;

    new-instance v0, Lcom/slack/circuit/foundation/c;

    invoke-direct {v0}, Lcom/slack/circuit/foundation/c;-><init>()V

    new-instance v1, Landroidx/compose/runtime/i4;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/i4;-><init>(Lkotlin/jvm/functions/a;)V

    sput-object v1, Lcom/slack/circuit/foundation/e;->b:Landroidx/compose/runtime/i4;

    new-instance v0, Lcom/slack/circuit/foundation/a$a;

    invoke-direct {v0}, Lcom/slack/circuit/foundation/a$a;-><init>()V

    iget-object v1, v0, Lcom/slack/circuit/foundation/a$a;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    iget-object v0, v0, Lcom/slack/circuit/foundation/a$a;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    return-void
.end method

.method public static final a(Lcom/slack/circuit/foundation/a;Lcom/slack/circuit/retained/s;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 9
    .param p0    # Lcom/slack/circuit/foundation/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/slack/circuit/retained/s;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/slack/circuit/foundation/a;",
            "Lcom/slack/circuit/retained/s;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    const-string v0, "circuit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x52ba6731

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p3

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_2

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_2
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_4

    and-int/lit8 v1, p5, 0x2

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_2

    :cond_3
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v0, v0, 0x180

    goto :goto_4

    :cond_5
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_7

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x100

    goto :goto_3

    :cond_6
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_7
    :goto_4
    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_9

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->k()V

    :goto_5
    move-object v5, p1

    goto :goto_9

    :cond_9
    :goto_6
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->h0()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->k()V

    goto :goto_8

    :cond_b
    :goto_7
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_c

    invoke-static {p3}, Lcom/slack/circuit/retained/d;->a(Landroidx/compose/runtime/l;)Lcom/slack/circuit/retained/k;

    move-result-object p1

    :cond_c
    :goto_8
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->a0()V

    sget-object v0, Lcom/slack/circuit/foundation/e;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/i4;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v0

    sget-object v1, Lcom/slack/circuit/retained/v;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/i4;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v1

    filled-new-array {v0, v1}, [Landroidx/compose/runtime/p2;

    move-result-object v0

    new-instance v1, Lcom/slack/circuit/foundation/e$a;

    invoke-direct {v1, p2}, Lcom/slack/circuit/foundation/e$a;-><init>(Lkotlin/jvm/functions/p;)V

    const v2, -0x165f440f

    invoke-static {v2, v1, p3}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p3, v2}, Landroidx/compose/runtime/z;->b([Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    goto :goto_5

    :goto_9
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance p3, Lcom/slack/circuit/foundation/d;

    move-object v3, p3

    move-object v4, p0

    move-object v6, p2

    move v7, p4

    move v8, p5

    invoke-direct/range {v3 .. v8}, Lcom/slack/circuit/foundation/d;-><init>(Lcom/slack/circuit/foundation/a;Lcom/slack/circuit/retained/s;Lkotlin/jvm/functions/p;II)V

    iput-object p3, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_d
    return-void
.end method
