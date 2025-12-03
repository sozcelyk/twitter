.class public final Landroidx/compose/ui/draw/g;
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
.field public final synthetic f:Landroidx/compose/ui/draw/f;

.field public final synthetic g:Landroidx/compose/ui/draw/i;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/draw/f;Landroidx/compose/ui/draw/i;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/draw/g;->f:Landroidx/compose/ui/draw/f;

    iput-object p2, p0, Landroidx/compose/ui/draw/g;->g:Landroidx/compose/ui/draw/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/draw/g;->f:Landroidx/compose/ui/draw/f;

    iget-object v0, v0, Landroidx/compose/ui/draw/f;->q:Lkotlin/jvm/functions/l;

    iget-object v1, p0, Landroidx/compose/ui/draw/g;->g:Landroidx/compose/ui/draw/i;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
