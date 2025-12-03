.class public final Landroidx/compose/ui/focus/s0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/k$a;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/focus/FocusTargetNode;

.field public final synthetic g:Landroidx/compose/ui/geometry/h;

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/geometry/h;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/ui/focus/s0;->f:Landroidx/compose/ui/focus/FocusTargetNode;

    iput-object p3, p0, Landroidx/compose/ui/focus/s0;->g:Landroidx/compose/ui/geometry/h;

    iput p1, p0, Landroidx/compose/ui/focus/s0;->h:I

    iput-object p4, p0, Landroidx/compose/ui/focus/s0;->i:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/layout/k$a;

    iget-object v0, p0, Landroidx/compose/ui/focus/s0;->g:Landroidx/compose/ui/geometry/h;

    iget-object v1, p0, Landroidx/compose/ui/focus/s0;->i:Lkotlin/jvm/functions/l;

    iget v2, p0, Landroidx/compose/ui/focus/s0;->h:I

    iget-object v3, p0, Landroidx/compose/ui/focus/s0;->f:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/focus/r0;->i(ILandroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/geometry/h;Lkotlin/jvm/functions/l;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/ui/layout/k$a;->a()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    return-object v0
.end method
