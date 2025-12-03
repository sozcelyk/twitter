.class public final Landroidx/compose/ui/window/g$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/window/g;->a(Landroidx/compose/ui/window/e0;Lkotlin/jvm/functions/a;Landroidx/compose/ui/window/f0;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/ui/window/w;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/w;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/g$f;->f:Landroidx/compose/ui/window/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/ui/layout/y;

    invoke-interface {p1}, Landroidx/compose/ui/layout/y;->k()Landroidx/compose/ui/layout/y;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/window/g$f;->f:Landroidx/compose/ui/window/w;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/window/w;->n(Landroidx/compose/ui/layout/y;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
