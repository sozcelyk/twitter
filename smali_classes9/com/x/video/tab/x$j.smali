.class public final Lcom/x/video/tab/x$j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/video/tab/x;->c(Lcom/x/media/playback/g;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/x;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/media/playback/g;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/media/playback/settings/persistent/b$b;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/media/playback/g;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/media/playback/g;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/media/playback/settings/persistent/b$b;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/video/tab/x$j;->f:Lcom/x/media/playback/g;

    iput-object p2, p0, Lcom/x/video/tab/x$j;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/foundation/layout/x;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$ModalBottomSheet"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p2, 0x10

    if-ne p1, p2, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_5

    :cond_1
    :goto_0
    const p1, 0x27752b92

    invoke-interface {v5, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-static {}, Lkotlin/collections/r;->e()Lkotlin/collections/builders/b;

    move-result-object p1

    new-instance p2, Lcom/x/ui/common/sheets/a;

    sget-object v7, Lcom/x/media/playback/settings/persistent/b$b$a;->a:Lcom/x/media/playback/settings/persistent/b$b$a;

    const/4 v8, 0x0

    invoke-static {v7, v5}, Lcom/x/video/tab/x;->f(Lcom/x/media/playback/settings/persistent/b$b;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x1a

    move-object v6, p2

    invoke-direct/range {v6 .. v11}, Lcom/x/ui/common/sheets/a;-><init>(Ljava/lang/Object;Lcom/x/icons/b;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Lkotlin/collections/builders/b;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/x/video/tab/x$j;->f:Lcom/x/media/playback/g;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/x/media/playback/g;->a:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/p;

    invoke-static {v0}, Lcom/x/video/tab/x;->e(Landroidx/media3/common/p;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p3}, Lkotlin/collections/y;->J(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/y;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    const p3, 0x7d5ce760

    invoke-interface {v5, p3}, Landroidx/compose/runtime/l;->p(I)V

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    new-instance v7, Lcom/x/media/playback/settings/persistent/b$b$b;

    invoke-direct {v7, p3}, Lcom/x/media/playback/settings/persistent/b$b$b;-><init>(I)V

    new-instance p3, Lcom/x/ui/common/sheets/a;

    const/4 v8, 0x0

    invoke-static {v7, v5}, Lcom/x/video/tab/x;->f(Lcom/x/media/playback/settings/persistent/b$b;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x1a

    move-object v6, p3

    invoke-direct/range {v6 .. v11}, Lcom/x/ui/common/sheets/a;-><init>(Ljava/lang/Object;Lcom/x/icons/b;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1, p3}, Lkotlin/collections/builders/b;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/l;->m()V

    invoke-static {p1}, Lkotlin/collections/r;->d(Ljava/util/List;)Lkotlin/collections/builders/b;

    move-result-object p1

    invoke-static {p1}, Lcom/x/utils/b;->a(Ljava/util/AbstractList;)Lkotlinx/collections/immutable/adapters/a;

    move-result-object v0

    invoke-interface {v5}, Landroidx/compose/runtime/l;->m()V

    const p1, 0x3960c731

    invoke-interface {v5, p1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p1, p0, Lcom/x/video/tab/x$j;->g:Lkotlin/jvm/functions/l;

    invoke-interface {v5, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v5}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_6

    sget-object p2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne p3, p2, :cond_7

    :cond_6
    new-instance p3, Lcom/x/video/tab/y;

    invoke-direct {p3, p1}, Lcom/x/video/tab/y;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v5, p3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    move-object v1, p3

    check-cast v1, Lkotlin/jvm/functions/l;

    invoke-interface {v5}, Landroidx/compose/runtime/l;->m()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x8

    const/16 v7, 0x1c

    invoke-static/range {v0 .. v7}, Lcom/x/ui/common/sheets/g;->a(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/l;II)V

    :goto_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
