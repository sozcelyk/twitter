.class public final Landroidx/compose/animation/core/y1$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/core/y1;->b(Landroidx/compose/animation/core/l;Landroidx/compose/animation/core/f;JLkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Long;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Landroidx/compose/animation/core/i<",
            "TT;TV;>;>;"
        }
    .end annotation
.end field

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/animation/core/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/f<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/animation/core/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/l<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/animation/core/i<",
            "TT;TV;>;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/m0;FLandroidx/compose/animation/core/f;Landroidx/compose/animation/core/l;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/m0<",
            "Landroidx/compose/animation/core/i<",
            "TT;TV;>;>;F",
            "Landroidx/compose/animation/core/f<",
            "TT;TV;>;",
            "Landroidx/compose/animation/core/l<",
            "TT;TV;>;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/animation/core/i<",
            "TT;TV;>;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/y1$d;->f:Lkotlin/jvm/internal/m0;

    iput p2, p0, Landroidx/compose/animation/core/y1$d;->g:F

    iput-object p3, p0, Landroidx/compose/animation/core/y1$d;->h:Landroidx/compose/animation/core/f;

    iput-object p4, p0, Landroidx/compose/animation/core/y1$d;->i:Landroidx/compose/animation/core/l;

    iput-object p5, p0, Landroidx/compose/animation/core/y1$d;->j:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p1, p0, Landroidx/compose/animation/core/y1$d;->f:Lkotlin/jvm/internal/m0;

    iget-object p1, p1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Landroidx/compose/animation/core/i;

    iget v3, p0, Landroidx/compose/animation/core/y1$d;->g:F

    iget-object v4, p0, Landroidx/compose/animation/core/y1$d;->h:Landroidx/compose/animation/core/f;

    iget-object v5, p0, Landroidx/compose/animation/core/y1$d;->i:Landroidx/compose/animation/core/l;

    iget-object v6, p0, Landroidx/compose/animation/core/y1$d;->j:Lkotlin/jvm/functions/l;

    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/y1;->g(Landroidx/compose/animation/core/i;JFLandroidx/compose/animation/core/f;Landroidx/compose/animation/core/l;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
