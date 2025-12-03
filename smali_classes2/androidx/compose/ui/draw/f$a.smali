.class public final Landroidx/compose/ui/draw/f$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/draw/f;-><init>(Landroidx/compose/ui/draw/i;Lkotlin/jvm/functions/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/ui/graphics/c2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/draw/f;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/draw/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/draw/f$a;->f:Landroidx/compose/ui/draw/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/draw/f$a;->f:Landroidx/compose/ui/draw/f;

    iget-object v1, v0, Landroidx/compose/ui/draw/f;->p:Landroidx/compose/ui/draw/v;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/compose/ui/draw/v;

    invoke-direct {v1}, Landroidx/compose/ui/draw/v;-><init>()V

    iput-object v1, v0, Landroidx/compose/ui/draw/f;->p:Landroidx/compose/ui/draw/v;

    :cond_0
    iget-object v2, v1, Landroidx/compose/ui/draw/v;->b:Landroidx/compose/ui/graphics/c2;

    if-nez v2, :cond_1

    invoke-static {v0}, Landroidx/compose/ui/node/k;->g(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/r1;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/r1;->getGraphicsContext()Landroidx/compose/ui/graphics/c2;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/compose/ui/draw/v;->c()V

    iput-object v0, v1, Landroidx/compose/ui/draw/v;->b:Landroidx/compose/ui/graphics/c2;

    :cond_1
    return-object v1
.end method
