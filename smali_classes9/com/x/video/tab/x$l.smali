.class public final Lcom/x/video/tab/x$l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/video/tab/x;->d(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/video/tab/x$l$a;,
        Lcom/x/video/tab/x$l$b;
    }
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
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/media/playback/settings/persistent/b$a;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/media/playback/settings/persistent/b$a;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/video/tab/x$l;->f:Lkotlin/jvm/functions/l;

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

    goto/16 :goto_3

    :cond_1
    :goto_0
    const p1, -0x1a33d7d6

    invoke-interface {v5, p1}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p1, Lcom/x/video/tab/x$l$a;->a:Lkotlin/enums/c;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/x/media/playback/settings/persistent/b$a;

    sget-object v0, Lcom/x/video/tab/x$l$b;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    const v0, -0x19ad0f40

    invoke-interface {v5, v0}, Landroidx/compose/runtime/l;->p(I)V

    new-instance v0, Lcom/x/ui/common/sheets/a;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const p3, 0x7f151ddc

    invoke-static {p3, v5}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x1a

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lcom/x/ui/common/sheets/a;-><init>(Ljava/lang/Object;Lcom/x/icons/b;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/l;->m()V

    goto/16 :goto_2

    :cond_2
    const p1, -0x7cb68a4e

    invoke-interface {v5, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/l;->m()V

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    const v0, -0x19b0b029

    invoke-interface {v5, v0}, Landroidx/compose/runtime/l;->p(I)V

    new-instance v0, Lcom/x/ui/common/sheets/a;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const p3, 0x7f151ddd

    invoke-static {p3, v5}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x1a

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lcom/x/ui/common/sheets/a;-><init>(Ljava/lang/Object;Lcom/x/icons/b;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/l;->m()V

    goto :goto_2

    :cond_4
    const v0, -0x19b459e9

    invoke-interface {v5, v0}, Landroidx/compose/runtime/l;->p(I)V

    new-instance v0, Lcom/x/ui/common/sheets/a;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const p3, 0x7f151ddb

    invoke-static {p3, v5}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x1a

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lcom/x/ui/common/sheets/a;-><init>(Ljava/lang/Object;Lcom/x/icons/b;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/l;->m()V

    goto :goto_2

    :cond_5
    const v0, -0x19b7da5e

    invoke-interface {v5, v0}, Landroidx/compose/runtime/l;->p(I)V

    new-instance v0, Lcom/x/ui/common/sheets/a;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const p3, 0x7f151dda

    invoke-static {p3, v5}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x1a

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lcom/x/ui/common/sheets/a;-><init>(Ljava/lang/Object;Lcom/x/icons/b;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/l;->m()V

    goto :goto_2

    :cond_6
    const v0, -0x19bb7eca

    invoke-interface {v5, v0}, Landroidx/compose/runtime/l;->p(I)V

    new-instance v0, Lcom/x/ui/common/sheets/a;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const p3, 0x7f151dde

    invoke-static {p3, v5}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x1a

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lcom/x/ui/common/sheets/a;-><init>(Ljava/lang/Object;Lcom/x/icons/b;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/l;->m()V

    :goto_2
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/l;->m()V

    invoke-static {p2}, Lkotlinx/collections/immutable/a;->h(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/f;

    move-result-object v0

    const p1, -0x1a3333f8

    invoke-interface {v5, p1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p1, p0, Lcom/x/video/tab/x$l;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v5, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v5}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_8

    sget-object p2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne p3, p2, :cond_9

    :cond_8
    new-instance p3, Lcom/x/video/tab/z;

    invoke-direct {p3, p1}, Lcom/x/video/tab/z;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v5, p3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_9
    move-object v1, p3

    check-cast v1, Lkotlin/jvm/functions/l;

    invoke-interface {v5}, Landroidx/compose/runtime/l;->m()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x8

    const/16 v7, 0x1c

    invoke-static/range {v0 .. v7}, Lcom/x/ui/common/sheets/g;->a(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/l;II)V

    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
