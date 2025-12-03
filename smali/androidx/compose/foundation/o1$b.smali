.class public final Landroidx/compose/foundation/o1$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/o1;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/m1;)Landroidx/compose/ui/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/ui/j;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/m1;

.field public final synthetic g:Landroidx/compose/foundation/interaction/l;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/m1;Landroidx/compose/foundation/interaction/l;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/o1$b;->f:Landroidx/compose/foundation/m1;

    iput-object p2, p0, Landroidx/compose/foundation/o1$b;->g:Landroidx/compose/foundation/interaction/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/ui/j;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x15193045

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p1, p0, Landroidx/compose/foundation/o1$b;->f:Landroidx/compose/foundation/m1;

    iget-object p3, p0, Landroidx/compose/foundation/o1$b;->g:Landroidx/compose/foundation/interaction/l;

    invoke-interface {p1, p3, p2}, Landroidx/compose/foundation/m1;->b(Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/l;)Landroidx/compose/foundation/n1;

    move-result-object p1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_0

    sget-object p3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, p3, :cond_1

    :cond_0
    new-instance v0, Landroidx/compose/foundation/p1;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/p1;-><init>(Landroidx/compose/foundation/n1;)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Landroidx/compose/foundation/p1;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-object v0
.end method
