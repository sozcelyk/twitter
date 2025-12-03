.class public final Landroidx/compose/ui/graphics/g3$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/graphics/g3;->a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/w1$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/layout/w1;

.field public final synthetic g:Landroidx/compose/ui/graphics/g3;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/graphics/g3;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/g3$b;->f:Landroidx/compose/ui/layout/w1;

    iput-object p2, p0, Landroidx/compose/ui/graphics/g3$b;->g:Landroidx/compose/ui/graphics/g3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/layout/w1$a;

    iget-object v1, p0, Landroidx/compose/ui/graphics/g3$b;->f:Landroidx/compose/ui/layout/w1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p1, p0, Landroidx/compose/ui/graphics/g3$b;->g:Landroidx/compose/ui/graphics/g3;

    iget-object v4, p1, Landroidx/compose/ui/graphics/g3;->V1:Landroidx/compose/ui/graphics/g3$a;

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/layout/w1$a;->k(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;IILkotlin/jvm/functions/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
