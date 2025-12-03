.class public final Landroidx/compose/ui/layout/h2$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/layout/h2;-><init>(Landroidx/compose/ui/layout/j2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/node/f0;",
        "Lkotlin/jvm/functions/p<",
        "-",
        "Landroidx/compose/ui/layout/i2;",
        "-",
        "Landroidx/compose/ui/unit/c;",
        "+",
        "Landroidx/compose/ui/layout/y0;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/layout/h2;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/h2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/layout/h2$c;->f:Landroidx/compose/ui/layout/h2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/node/f0;

    check-cast p2, Lkotlin/jvm/functions/p;

    iget-object v0, p0, Landroidx/compose/ui/layout/h2$c;->f:Landroidx/compose/ui/layout/h2;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/h2;->a()Landroidx/compose/ui/layout/k0;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/layout/m0;

    iget-object v2, v0, Landroidx/compose/ui/layout/k0;->p:Ljava/lang/String;

    invoke-direct {v1, v0, p2, v2}, Landroidx/compose/ui/layout/m0;-><init>(Landroidx/compose/ui/layout/k0;Lkotlin/jvm/functions/p;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroidx/compose/ui/node/f0;->f(Landroidx/compose/ui/layout/x0;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
