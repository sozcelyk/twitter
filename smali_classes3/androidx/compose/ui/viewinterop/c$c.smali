.class public final Landroidx/compose/ui/viewinterop/c$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/viewinterop/c;-><init>(Landroid/content/Context;Landroidx/compose/runtime/t;ILandroidx/compose/ui/input/nestedscroll/b;Landroid/view/View;Landroidx/compose/ui/node/r1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/j;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/node/f0;

.field public final synthetic g:Landroidx/compose/ui/j;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/f0;Landroidx/compose/ui/j;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c$c;->f:Landroidx/compose/ui/node/f0;

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/c$c;->g:Landroidx/compose/ui/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/ui/j;

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c$c;->g:Landroidx/compose/ui/j;

    invoke-interface {p1, v0}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c$c;->f:Landroidx/compose/ui/node/f0;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/f0;->g(Landroidx/compose/ui/j;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
