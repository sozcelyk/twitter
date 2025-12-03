.class public final Landroidx/compose/ui/node/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/j$b;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j$b;Landroidx/compose/ui/node/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/d;->f:Landroidx/compose/ui/j$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/d;->f:Landroidx/compose/ui/j$b;

    check-cast v0, Landroidx/compose/ui/draw/l;

    invoke-interface {v0}, Landroidx/compose/ui/draw/l;->h0()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
