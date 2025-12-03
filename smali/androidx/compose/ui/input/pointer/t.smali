.class public final Landroidx/compose/ui/input/pointer/t;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/input/pointer/w;",
        "Landroidx/compose/ui/node/k2$a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/internal/i0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/i0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/t;->f:Lkotlin/jvm/internal/i0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/ui/input/pointer/w;

    iget-boolean p1, p1, Landroidx/compose/ui/input/pointer/w;->q:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/input/pointer/t;->f:Lkotlin/jvm/internal/i0;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lkotlin/jvm/internal/i0;->a:Z

    sget-object p1, Landroidx/compose/ui/node/k2$a$a;->CancelTraversal:Landroidx/compose/ui/node/k2$a$a;

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/ui/node/k2$a$a;->ContinueTraversal:Landroidx/compose/ui/node/k2$a$a;

    :goto_0
    return-object p1
.end method
