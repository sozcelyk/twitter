.class public final Landroidx/compose/foundation/contextmenu/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/runtime/snapshots/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/r<",
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/foundation/contextmenu/b;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/snapshots/r;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/r;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/contextmenu/j;->a:Landroidx/compose/runtime/snapshots/r;

    return-void
.end method

.method public static b(Landroidx/compose/foundation/contextmenu/j;Landroidx/compose/foundation/text/x;ZLkotlin/jvm/functions/a;)V
    .locals 7

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v4, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroidx/compose/foundation/contextmenu/k;

    move-object v0, v6

    move-object v2, p3

    move-object v3, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/contextmenu/k;-><init>(Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/foundation/text/x;Lkotlin/jvm/functions/q;Z)V

    sget-object p1, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance p1, Landroidx/compose/runtime/internal/a;

    const p2, 0xf9f600c

    const/4 p3, 0x1

    invoke-direct {p1, p2, v6, p3}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    iget-object p0, p0, Landroidx/compose/foundation/contextmenu/j;->a:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/r;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/contextmenu/b;Landroidx/compose/runtime/l;I)V
    .locals 6
    .param p1    # Landroidx/compose/foundation/contextmenu/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x4eb252f8

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto :goto_5

    :cond_5
    :goto_3
    iget-object v1, p0, Landroidx/compose/foundation/contextmenu/j;->a:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v2, :cond_6

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/snapshots/r;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/q;

    and-int/lit8 v5, v0, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, p1, p2, v5}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Landroidx/compose/foundation/contextmenu/j$a;

    invoke-direct {v0, p0, p1, p3}, Landroidx/compose/foundation/contextmenu/j$a;-><init>(Landroidx/compose/foundation/contextmenu/j;Landroidx/compose/foundation/contextmenu/b;I)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_7
    return-void
.end method
