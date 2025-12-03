.class public final Landroidx/compose/ui/node/j0$a$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/j0$a;->z0(JFLkotlin/jvm/functions/l;Landroidx/compose/ui/graphics/layer/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/node/j0;

.field public final synthetic g:Landroidx/compose/ui/node/r1;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/j0;Landroidx/compose/ui/node/r1;J)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/j0$a$c;->f:Landroidx/compose/ui/node/j0;

    iput-object p2, p0, Landroidx/compose/ui/node/j0$a$c;->g:Landroidx/compose/ui/node/r1;

    iput-wide p3, p0, Landroidx/compose/ui/node/j0$a$c;->h:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/j0$a$c;->f:Landroidx/compose/ui/node/j0;

    iget-object v1, v0, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-static {v1}, Landroidx/compose/ui/node/p0;->a(Landroidx/compose/ui/node/f0;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/e1;->q:Landroidx/compose/ui/node/e1;

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroidx/compose/ui/node/r0;->i:Landroidx/compose/ui/layout/p0;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/e1;->q:Landroidx/compose/ui/node/e1;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/compose/ui/node/e1;->g1()Landroidx/compose/ui/node/u0;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroidx/compose/ui/node/r0;->i:Landroidx/compose/ui/layout/p0;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/node/j0$a$c;->g:Landroidx/compose/ui/node/r1;

    invoke-interface {v1}, Landroidx/compose/ui/node/r1;->getPlacementScope()Landroidx/compose/ui/layout/w1$a;

    move-result-object v1

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->a()Landroidx/compose/ui/node/e1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->g1()Landroidx/compose/ui/node/u0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v2, p0, Landroidx/compose/ui/node/j0$a$c;->h:J

    invoke-static {v1, v0, v2, v3}, Landroidx/compose/ui/layout/w1$a;->f(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;J)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
