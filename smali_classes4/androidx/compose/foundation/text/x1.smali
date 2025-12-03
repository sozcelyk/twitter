.class public final Landroidx/compose/foundation/text/x1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/focus/i0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/a2;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/a2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/x1;->f:Landroidx/compose/foundation/text/a2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/ui/focus/i0;

    invoke-interface {p1}, Landroidx/compose/ui/focus/i0;->a()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/compose/foundation/text/x1;->f:Landroidx/compose/foundation/text/a2;

    iget-object p1, p1, Landroidx/compose/foundation/text/a2;->b:Landroidx/compose/foundation/text/v1;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/text/v1;->a(I)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
