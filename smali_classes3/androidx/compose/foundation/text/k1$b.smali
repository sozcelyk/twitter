.class public final Landroidx/compose/foundation/text/k1$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/k1;-><init>(Landroidx/compose/foundation/text/f2;Landroidx/compose/runtime/q2;Landroidx/compose/ui/platform/s4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/text/input/o0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/k1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/k1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/k1$b;->f:Landroidx/compose/foundation/text/k1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/text/input/o0;

    iget-object v0, p1, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/foundation/text/k1$b;->f:Landroidx/compose/foundation/text/k1;

    iget-object v2, v1, Landroidx/compose/foundation/text/k1;->j:Landroidx/compose/ui/text/b;

    if-eqz v2, :cond_0

    iget-object v2, v2, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/foundation/text/u0;->None:Landroidx/compose/foundation/text/u0;

    iget-object v2, v1, Landroidx/compose/foundation/text/k1;->k:Landroidx/compose/runtime/e2;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/text/s0;->b:J

    invoke-virtual {v1, v2, v3}, Landroidx/compose/foundation/text/k1;->g(J)V

    invoke-virtual {v1, v2, v3}, Landroidx/compose/foundation/text/k1;->f(J)V

    iget-object v0, v1, Landroidx/compose/foundation/text/k1;->s:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, Landroidx/compose/foundation/text/k1;->b:Landroidx/compose/runtime/q2;

    invoke-interface {p1}, Landroidx/compose/runtime/q2;->invalidate()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
