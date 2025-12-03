.class public final Landroidx/compose/foundation/text/input/internal/a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/a;->startInput(Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/s;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/text/input/internal/x2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/text/input/o0;

.field public final synthetic g:Landroidx/compose/foundation/text/input/internal/a;

.field public final synthetic h:Landroidx/compose/ui/text/input/s;

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/text/input/k;",
            ">;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/text/input/r;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/input/o0;Landroidx/compose/foundation/text/input/internal/a;Landroidx/compose/ui/text/input/s;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/input/o0;",
            "Landroidx/compose/foundation/text/input/internal/a;",
            "Landroidx/compose/ui/text/input/s;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/text/input/k;",
            ">;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/input/r;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/a$a;->f:Landroidx/compose/ui/text/input/o0;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/a$a;->g:Landroidx/compose/foundation/text/input/internal/a;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/a$a;->h:Landroidx/compose/ui/text/input/s;

    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/a$a;->i:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Landroidx/compose/foundation/text/input/internal/a$a;->j:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/foundation/text/input/internal/x2;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/a$a;->g:Landroidx/compose/foundation/text/input/internal/a;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/r2;->a:Landroidx/compose/foundation/text/input/internal/r2$a;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/a$a;->f:Landroidx/compose/ui/text/input/o0;

    iput-object v1, p1, Landroidx/compose/foundation/text/input/internal/x2;->h:Landroidx/compose/ui/text/input/o0;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/a$a;->h:Landroidx/compose/ui/text/input/s;

    iput-object v1, p1, Landroidx/compose/foundation/text/input/internal/x2;->i:Landroidx/compose/ui/text/input/s;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/a$a;->i:Lkotlin/jvm/functions/l;

    iput-object v1, p1, Landroidx/compose/foundation/text/input/internal/x2;->c:Lkotlin/jvm/functions/l;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/a$a;->j:Lkotlin/jvm/functions/l;

    iput-object v1, p1, Landroidx/compose/foundation/text/input/internal/x2;->d:Lkotlin/jvm/functions/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/foundation/text/input/internal/r2$a;->N0()Landroidx/compose/foundation/text/k1;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iput-object v2, p1, Landroidx/compose/foundation/text/input/internal/x2;->e:Landroidx/compose/foundation/text/k1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/compose/foundation/text/input/internal/r2$a;->z0()Landroidx/compose/foundation/text/selection/z2;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iput-object v2, p1, Landroidx/compose/foundation/text/input/internal/x2;->f:Landroidx/compose/foundation/text/selection/z2;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/compose/foundation/text/input/internal/r2$a;->getViewConfiguration()Landroidx/compose/ui/platform/i5;

    move-result-object v1

    :cond_2
    iput-object v1, p1, Landroidx/compose/foundation/text/input/internal/x2;->g:Landroidx/compose/ui/platform/i5;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
