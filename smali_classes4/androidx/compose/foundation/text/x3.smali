.class public final Landroidx/compose/foundation/text/x3;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/u3;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/u3;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/x3;->f:Landroidx/compose/foundation/text/u3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/x3;->f:Landroidx/compose/foundation/text/u3;

    iget-object v1, v0, Landroidx/compose/foundation/text/u3;->c:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/foundation/text/u3;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/o0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/text/o0;->a:Landroidx/compose/ui/text/n0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/text/n0;->a:Landroidx/compose/ui/text/b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
