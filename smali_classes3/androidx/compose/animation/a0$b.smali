.class public final Landroidx/compose/animation/a0$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/a0;->a(Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Landroidx/compose/ui/geometry/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/animation/a0;

.field public final synthetic g:Landroidx/compose/ui/geometry/h;

.field public final synthetic h:Landroidx/compose/ui/geometry/h;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/a0;Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/a0$b;->f:Landroidx/compose/animation/a0;

    iput-object p2, p0, Landroidx/compose/animation/a0$b;->g:Landroidx/compose/ui/geometry/h;

    iput-object p3, p0, Landroidx/compose/animation/a0$b;->h:Landroidx/compose/ui/geometry/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Landroidx/compose/animation/a0$b;->f:Landroidx/compose/animation/a0;

    iget-object v0, v0, Landroidx/compose/animation/a0;->b:Landroidx/compose/animation/core/e2;

    invoke-virtual {v0}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Landroidx/compose/animation/a0$b;->g:Landroidx/compose/ui/geometry/h;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/compose/animation/a0$b;->h:Landroidx/compose/ui/geometry/h;

    :goto_0
    return-object p1
.end method
