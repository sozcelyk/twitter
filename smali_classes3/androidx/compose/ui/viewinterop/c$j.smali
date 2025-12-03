.class public final Landroidx/compose/ui/viewinterop/c$j;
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
        "Landroidx/compose/ui/layout/y;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/viewinterop/c;

.field public final synthetic g:Landroidx/compose/ui/node/f0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/viewinterop/j;Landroidx/compose/ui/node/f0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c$j;->f:Landroidx/compose/ui/viewinterop/c;

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/c$j;->g:Landroidx/compose/ui/node/f0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/ui/layout/y;

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/c$j;->g:Landroidx/compose/ui/node/f0;

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c$j;->f:Landroidx/compose/ui/viewinterop/c;

    invoke-static {v0, p1}, Landroidx/compose/ui/viewinterop/d;->a(Landroidx/compose/ui/viewinterop/c;Landroidx/compose/ui/node/f0;)V

    iget-object p1, v0, Landroidx/compose/ui/viewinterop/c;->c:Landroidx/compose/ui/node/r1;

    invoke-interface {p1}, Landroidx/compose/ui/node/r1;->n()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
