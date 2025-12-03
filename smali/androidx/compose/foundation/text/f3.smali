.class public final Landroidx/compose/foundation/text/f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/n0;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/w1;

.field public final synthetic b:Landroidx/compose/foundation/interaction/m;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;Landroidx/compose/foundation/interaction/m;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/f3;->a:Landroidx/compose/runtime/w1;

    iput-object p2, p0, Landroidx/compose/foundation/text/f3;->b:Landroidx/compose/foundation/interaction/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/f3;->a:Landroidx/compose/runtime/w1;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/interaction/o$b;

    if-eqz v1, :cond_1

    new-instance v2, Landroidx/compose/foundation/interaction/o$a;

    invoke-direct {v2, v1}, Landroidx/compose/foundation/interaction/o$a;-><init>(Landroidx/compose/foundation/interaction/o$b;)V

    iget-object v1, p0, Landroidx/compose/foundation/text/f3;->b:Landroidx/compose/foundation/interaction/m;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Landroidx/compose/foundation/interaction/m;->a(Landroidx/compose/foundation/interaction/k;)Z

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
