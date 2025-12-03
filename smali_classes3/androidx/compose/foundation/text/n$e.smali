.class public final Landroidx/compose/foundation/text/n$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/n;->b(Landroidx/compose/foundation/text/input/k;Landroidx/compose/ui/j;ZZLandroidx/compose/foundation/text/input/b;Landroidx/compose/ui/text/u0;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;Landroidx/compose/foundation/text/input/j;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;Landroidx/compose/foundation/text/input/internal/r;Landroidx/compose/foundation/text/input/d;Landroidx/compose/foundation/text/input/i;Landroidx/compose/foundation/r2;ZLandroidx/compose/runtime/l;III)V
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
.field public final synthetic f:Landroidx/compose/foundation/text/input/internal/o4;

.field public final synthetic g:Landroidx/compose/foundation/text/input/b;

.field public final synthetic h:Landroidx/compose/foundation/text/input/internal/selection/k;

.field public final synthetic i:Landroidx/compose/ui/hapticfeedback/a;

.field public final synthetic j:Landroidx/compose/ui/platform/d2;

.field public final synthetic k:Landroidx/compose/ui/platform/v4;

.field public final synthetic l:Landroidx/compose/ui/unit/e;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/b;Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/ui/hapticfeedback/a;Landroidx/compose/ui/platform/d2;Landroidx/compose/ui/platform/v4;Landroidx/compose/ui/unit/e;ZZZ)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/n$e;->f:Landroidx/compose/foundation/text/input/internal/o4;

    iput-object p2, p0, Landroidx/compose/foundation/text/n$e;->g:Landroidx/compose/foundation/text/input/b;

    iput-object p3, p0, Landroidx/compose/foundation/text/n$e;->h:Landroidx/compose/foundation/text/input/internal/selection/k;

    iput-object p4, p0, Landroidx/compose/foundation/text/n$e;->i:Landroidx/compose/ui/hapticfeedback/a;

    iput-object p5, p0, Landroidx/compose/foundation/text/n$e;->j:Landroidx/compose/ui/platform/d2;

    iput-object p6, p0, Landroidx/compose/foundation/text/n$e;->k:Landroidx/compose/ui/platform/v4;

    iput-object p7, p0, Landroidx/compose/foundation/text/n$e;->l:Landroidx/compose/ui/unit/e;

    iput-boolean p8, p0, Landroidx/compose/foundation/text/n$e;->m:Z

    iput-boolean p9, p0, Landroidx/compose/foundation/text/n$e;->n:Z

    iput-boolean p10, p0, Landroidx/compose/foundation/text/n$e;->o:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/n$e;->f:Landroidx/compose/foundation/text/input/internal/o4;

    iget-object v1, p0, Landroidx/compose/foundation/text/n$e;->g:Landroidx/compose/foundation/text/input/b;

    iput-object v1, v0, Landroidx/compose/foundation/text/input/internal/o4;->b:Landroidx/compose/foundation/text/input/b;

    iget-object v0, p0, Landroidx/compose/foundation/text/n$e;->h:Landroidx/compose/foundation/text/input/internal/selection/k;

    iget-boolean v1, p0, Landroidx/compose/foundation/text/n$e;->m:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/k;->s()V

    :cond_0
    iget-object v2, p0, Landroidx/compose/foundation/text/n$e;->i:Landroidx/compose/ui/hapticfeedback/a;

    iput-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/k;->h:Landroidx/compose/ui/hapticfeedback/a;

    iget-object v2, p0, Landroidx/compose/foundation/text/n$e;->j:Landroidx/compose/ui/platform/d2;

    iput-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/k;->j:Landroidx/compose/ui/platform/d2;

    iget-object v2, p0, Landroidx/compose/foundation/text/n$e;->k:Landroidx/compose/ui/platform/v4;

    iput-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/k;->i:Landroidx/compose/ui/platform/v4;

    iget-object v2, p0, Landroidx/compose/foundation/text/n$e;->l:Landroidx/compose/ui/unit/e;

    iput-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/k;->c:Landroidx/compose/ui/unit/e;

    iput-boolean v1, v0, Landroidx/compose/foundation/text/input/internal/selection/k;->d:Z

    iget-boolean v1, p0, Landroidx/compose/foundation/text/n$e;->n:Z

    iput-boolean v1, v0, Landroidx/compose/foundation/text/input/internal/selection/k;->e:Z

    iget-boolean v1, p0, Landroidx/compose/foundation/text/n$e;->o:Z

    iput-boolean v1, v0, Landroidx/compose/foundation/text/input/internal/selection/k;->g:Z

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
