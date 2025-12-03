.class public final Lcom/arkivanov/decompose/extensions/compose/pages/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/arkivanov/decompose/extensions/compose/pages/e;->a(Lcom/arkivanov/decompose/router/pages/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lcom/arkivanov/decompose/extensions/compose/pages/g;Lkotlin/jvm/functions/t;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/s;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/r<",
        "Landroidx/compose/foundation/pager/l0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/arkivanov/decompose/router/pages/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/arkivanov/decompose/router/pages/a<",
            "TC;TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/functions/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/s<",
            "Landroidx/compose/foundation/pager/l0;",
            "Ljava/lang/Integer;",
            "TT;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/arkivanov/decompose/router/pages/a;Lkotlin/jvm/functions/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/arkivanov/decompose/router/pages/a<",
            "+TC;+TT;>;",
            "Lkotlin/jvm/functions/s<",
            "-",
            "Landroidx/compose/foundation/pager/l0;",
            "-",
            "Ljava/lang/Integer;",
            "-TT;-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/pages/e$c;->a:Lcom/arkivanov/decompose/router/pages/a;

    iput-object p2, p0, Lcom/arkivanov/decompose/extensions/compose/pages/e$c;->b:Lkotlin/jvm/functions/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/pager/l0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    move-object v4, p3

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$pager"

    invoke-static {v1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/arkivanov/decompose/extensions/compose/pages/e$c;->a:Lcom/arkivanov/decompose/router/pages/a;

    iget-object p3, p3, Lcom/arkivanov/decompose/router/pages/a;->a:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/arkivanov/decompose/b;

    invoke-virtual {p3}, Lcom/arkivanov/decompose/b;->c()Ljava/lang/Object;

    move-result-object p4

    const v0, 0x2cbc1693

    invoke-interface {v4, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v4, p4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p4

    invoke-interface {v4}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_0

    sget-object p4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, p4, :cond_1

    :cond_0
    new-instance v0, Lcom/arkivanov/decompose/m;

    invoke-virtual {p3}, Lcom/arkivanov/decompose/b;->b()Ljava/lang/Object;

    move-result-object p4

    invoke-direct {v0, p4}, Lcom/arkivanov/decompose/m;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lcom/arkivanov/decompose/m;

    invoke-interface {v4}, Landroidx/compose/runtime/l;->m()V

    invoke-virtual {p3}, Lcom/arkivanov/decompose/b;->b()Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-virtual {p3}, Lcom/arkivanov/decompose/b;->b()Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/arkivanov/decompose/m;->a:Ljava/lang/Object;

    :cond_2
    iget-object v3, v0, Lcom/arkivanov/decompose/m;->a:Ljava/lang/Object;

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/pages/e$c;->b:Lkotlin/jvm/functions/s;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-int/lit8 p1, p2, 0xe

    and-int/lit8 p2, p2, 0x70

    or-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, Lkotlin/jvm/functions/s;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
