.class public final Landroidx/compose/foundation/layout/s1$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/platform/e3;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/layout/s1$b;->f:F

    iput p2, p0, Landroidx/compose/foundation/layout/s1$b;->g:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/platform/e3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/ui/unit/h;

    iget v1, p0, Landroidx/compose/foundation/layout/s1$b;->f:F

    invoke-direct {v0, v1}, Landroidx/compose/ui/unit/h;-><init>(F)V

    const-string v1, "horizontal"

    iget-object p1, p1, Landroidx/compose/ui/platform/e3;->a:Landroidx/compose/ui/platform/a5;

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/platform/a5;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/unit/h;

    iget v1, p0, Landroidx/compose/foundation/layout/s1$b;->g:F

    invoke-direct {v0, v1}, Landroidx/compose/ui/unit/h;-><init>(F)V

    const-string v1, "vertical"

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/platform/a5;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
