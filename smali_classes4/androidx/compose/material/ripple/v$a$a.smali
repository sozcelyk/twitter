.class public final Landroidx/compose/material/ripple/v$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/ripple/v$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Landroidx/compose/material/ripple/v;

.field public final synthetic b:Lkotlinx/coroutines/j0;


# direct methods
.method public constructor <init>(Landroidx/compose/material/ripple/v;Lkotlinx/coroutines/j0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/ripple/v$a$a;->a:Landroidx/compose/material/ripple/v;

    iput-object p2, p0, Landroidx/compose/material/ripple/v$a$a;->b:Lkotlinx/coroutines/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/foundation/interaction/k;

    instance-of p2, p1, Landroidx/compose/foundation/interaction/o;

    iget-object v0, p0, Landroidx/compose/material/ripple/v$a$a;->a:Landroidx/compose/material/ripple/v;

    if-eqz p2, :cond_1

    iget-boolean p2, v0, Landroidx/compose/material/ripple/v;->H:Z

    if-eqz p2, :cond_0

    check-cast p1, Landroidx/compose/foundation/interaction/o;

    invoke-virtual {v0, p1}, Landroidx/compose/material/ripple/v;->n2(Landroidx/compose/foundation/interaction/o;)V

    goto :goto_0

    :cond_0
    iget-object p2, v0, Landroidx/compose/material/ripple/v;->L:Landroidx/collection/j0;

    invoke-virtual {p2, p1}, Landroidx/collection/j0;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p2, v0, Landroidx/compose/material/ripple/v;->s:Landroidx/compose/material/ripple/z;

    if-nez p2, :cond_2

    new-instance p2, Landroidx/compose/material/ripple/z;

    iget-boolean v1, v0, Landroidx/compose/material/ripple/v;->o:Z

    iget-object v2, v0, Landroidx/compose/material/ripple/v;->r:Lkotlin/jvm/functions/a;

    invoke-direct {p2, v2, v1}, Landroidx/compose/material/ripple/z;-><init>(Lkotlin/jvm/functions/a;Z)V

    invoke-static {v0}, Landroidx/compose/ui/node/t;->a(Landroidx/compose/ui/node/s;)V

    iput-object p2, v0, Landroidx/compose/material/ripple/v;->s:Landroidx/compose/material/ripple/z;

    :cond_2
    iget-object v0, p0, Landroidx/compose/material/ripple/v$a$a;->b:Lkotlinx/coroutines/j0;

    invoke-virtual {p2, p1, v0}, Landroidx/compose/material/ripple/z;->b(Landroidx/compose/foundation/interaction/k;Lkotlinx/coroutines/j0;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
