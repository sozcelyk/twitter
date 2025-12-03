.class public final Landroidx/compose/ui/text/font/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/text/font/t0;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/text/font/o;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/font/o;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/text/font/m;->f:Landroidx/compose/ui/text/font/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/ui/text/font/t0;

    const/4 v1, 0x0

    iget-object v2, p1, Landroidx/compose/ui/text/font/t0;->b:Landroidx/compose/ui/text/font/b0;

    iget v3, p1, Landroidx/compose/ui/text/font/t0;->c:I

    iget v4, p1, Landroidx/compose/ui/text/font/t0;->d:I

    iget-object v5, p1, Landroidx/compose/ui/text/font/t0;->e:Ljava/lang/Object;

    new-instance p1, Landroidx/compose/ui/text/font/t0;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/text/font/t0;-><init>(Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;IILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/text/font/m;->f:Landroidx/compose/ui/text/font/o;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/font/o;->b(Landroidx/compose/ui/text/font/t0;)Landroidx/compose/ui/text/font/w0;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
