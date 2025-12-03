.class public final Landroidx/compose/material/ripple/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/ripple/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/material/ripple/t;

.field public final synthetic b:Lkotlinx/coroutines/j0;


# direct methods
.method public constructor <init>(Landroidx/compose/material/ripple/t;Lkotlinx/coroutines/j0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/ripple/g$a;->a:Landroidx/compose/material/ripple/t;

    iput-object p2, p0, Landroidx/compose/material/ripple/g$a;->b:Lkotlinx/coroutines/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/foundation/interaction/k;

    instance-of p2, p1, Landroidx/compose/foundation/interaction/o$b;

    iget-object v0, p0, Landroidx/compose/material/ripple/g$a;->a:Landroidx/compose/material/ripple/t;

    if-eqz p2, :cond_0

    check-cast p1, Landroidx/compose/foundation/interaction/o$b;

    invoke-virtual {v0, p1}, Landroidx/compose/material/ripple/t;->c(Landroidx/compose/foundation/interaction/o$b;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Landroidx/compose/foundation/interaction/o$c;

    if-eqz p2, :cond_1

    check-cast p1, Landroidx/compose/foundation/interaction/o$c;

    iget-object p1, p1, Landroidx/compose/foundation/interaction/o$c;->a:Landroidx/compose/foundation/interaction/o$b;

    invoke-virtual {v0, p1}, Landroidx/compose/material/ripple/t;->e(Landroidx/compose/foundation/interaction/o$b;)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Landroidx/compose/foundation/interaction/o$a;

    if-eqz p2, :cond_2

    check-cast p1, Landroidx/compose/foundation/interaction/o$a;

    iget-object p1, p1, Landroidx/compose/foundation/interaction/o$a;->a:Landroidx/compose/foundation/interaction/o$b;

    invoke-virtual {v0, p1}, Landroidx/compose/material/ripple/t;->e(Landroidx/compose/foundation/interaction/o$b;)V

    goto :goto_0

    :cond_2
    iget-object p2, v0, Landroidx/compose/material/ripple/t;->b:Landroidx/compose/material/ripple/z;

    iget-object v0, p0, Landroidx/compose/material/ripple/g$a;->b:Lkotlinx/coroutines/j0;

    invoke-virtual {p2, p1, v0}, Landroidx/compose/material/ripple/z;->b(Landroidx/compose/foundation/interaction/k;Lkotlinx/coroutines/j0;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
