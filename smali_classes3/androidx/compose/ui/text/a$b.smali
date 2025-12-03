.class public final Landroidx/compose/ui/text/a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/text/a;->u(Landroidx/compose/ui/geometry/h;ILandroidx/compose/ui/text/l0;)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroid/graphics/RectF;",
        "Landroid/graphics/RectF;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/text/l0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/l0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/text/a$b;->f:Landroidx/compose/ui/text/l0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/graphics/RectF;

    check-cast p2, Landroid/graphics/RectF;

    invoke-static {p1}, Landroidx/compose/ui/graphics/u2;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/h;

    move-result-object p1

    invoke-static {p2}, Landroidx/compose/ui/graphics/u2;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/h;

    move-result-object p2

    iget-object v0, p0, Landroidx/compose/ui/text/a$b;->f:Landroidx/compose/ui/text/l0;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/text/l0;->b(Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
