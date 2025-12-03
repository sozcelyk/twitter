.class public final Landroidx/compose/foundation/layout/s1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/s1;->i(Landroidx/compose/ui/j;FFFF)Landroidx/compose/ui/j;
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

.field public final synthetic h:F

.field public final synthetic i:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/layout/s1$a;->f:F

    iput p2, p0, Landroidx/compose/foundation/layout/s1$a;->g:F

    iput p3, p0, Landroidx/compose/foundation/layout/s1$a;->h:F

    iput p4, p0, Landroidx/compose/foundation/layout/s1$a;->i:F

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

    iget v1, p0, Landroidx/compose/foundation/layout/s1$a;->f:F

    invoke-direct {v0, v1}, Landroidx/compose/ui/unit/h;-><init>(F)V

    const-string v1, "start"

    iget-object p1, p1, Landroidx/compose/ui/platform/e3;->a:Landroidx/compose/ui/platform/a5;

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/platform/a5;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/unit/h;

    iget v1, p0, Landroidx/compose/foundation/layout/s1$a;->g:F

    invoke-direct {v0, v1}, Landroidx/compose/ui/unit/h;-><init>(F)V

    const-string v1, "top"

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/platform/a5;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/unit/h;

    iget v1, p0, Landroidx/compose/foundation/layout/s1$a;->h:F

    invoke-direct {v0, v1}, Landroidx/compose/ui/unit/h;-><init>(F)V

    const-string v1, "end"

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/platform/a5;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/unit/h;

    iget v1, p0, Landroidx/compose/foundation/layout/s1$a;->i:F

    invoke-direct {v0, v1}, Landroidx/compose/ui/unit/h;-><init>(F)V

    const-string v1, "bottom"

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/platform/a5;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
