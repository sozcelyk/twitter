.class public final Landroidx/activity/compose/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/runtime/o0;",
        "Landroidx/compose/runtime/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/activity/n0;

.field public final synthetic g:Landroidx/lifecycle/x;

.field public final synthetic h:Landroidx/activity/compose/j;


# direct methods
.method public constructor <init>(Landroidx/activity/n0;Landroidx/lifecycle/x;Landroidx/activity/compose/j;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/compose/h;->f:Landroidx/activity/n0;

    iput-object p2, p0, Landroidx/activity/compose/h;->g:Landroidx/lifecycle/x;

    iput-object p3, p0, Landroidx/activity/compose/h;->h:Landroidx/activity/compose/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/o0;

    iget-object p1, p0, Landroidx/activity/compose/h;->f:Landroidx/activity/n0;

    iget-object v0, p0, Landroidx/activity/compose/h;->g:Landroidx/lifecycle/x;

    iget-object v1, p0, Landroidx/activity/compose/h;->h:Landroidx/activity/compose/j;

    invoke-virtual {p1, v0, v1}, Landroidx/activity/n0;->a(Landroidx/lifecycle/x;Landroidx/activity/g0;)V

    new-instance p1, Landroidx/activity/compose/g;

    invoke-direct {p1, v1}, Landroidx/activity/compose/g;-><init>(Landroidx/activity/compose/j;)V

    return-object p1
.end method
