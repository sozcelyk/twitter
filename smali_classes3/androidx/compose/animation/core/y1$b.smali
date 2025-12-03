.class public final Landroidx/compose/animation/core/y1$b;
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

.field public final synthetic g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/animation/core/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/f<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/animation/core/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/animation/core/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/l<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final synthetic k:F

.field public final synthetic l:Lkotlin/jvm/functions/l;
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
.method public constructor <init>(Lkotlin/jvm/internal/m0;Ljava/lang/Object;Landroidx/compose/animation/core/f;Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/l;FLkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/m0<",
            "Landroidx/compose/animation/core/i<",
            "TT;TV;>;>;TT;",
            "Landroidx/compose/animation/core/f<",
            "TT;TV;>;TV;",
            "Landroidx/compose/animation/core/l<",
            "TT;TV;>;F",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/animation/core/i<",
            "TT;TV;>;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/y1$b;->f:Lkotlin/jvm/internal/m0;

    iput-object p2, p0, Landroidx/compose/animation/core/y1$b;->g:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/core/y1$b;->h:Landroidx/compose/animation/core/f;

    iput-object p4, p0, Landroidx/compose/animation/core/y1$b;->i:Landroidx/compose/animation/core/q;

    iput-object p5, p0, Landroidx/compose/animation/core/y1$b;->j:Landroidx/compose/animation/core/l;

    iput p6, p0, Landroidx/compose/animation/core/y1$b;->k:F

    iput-object p7, p0, Landroidx/compose/animation/core/y1$b;->l:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    new-instance p1, Landroidx/compose/animation/core/i;

    iget-object v1, p0, Landroidx/compose/animation/core/y1$b;->g:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/compose/animation/core/y1$b;->h:Landroidx/compose/animation/core/f;

    invoke-interface {v0}, Landroidx/compose/animation/core/f;->d()Landroidx/compose/animation/core/t2;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/animation/core/y1$b;->i:Landroidx/compose/animation/core/q;

    invoke-interface {v0}, Landroidx/compose/animation/core/f;->f()Ljava/lang/Object;

    move-result-object v6

    new-instance v9, Landroidx/compose/animation/core/z1;

    iget-object v0, p0, Landroidx/compose/animation/core/y1$b;->j:Landroidx/compose/animation/core/l;

    invoke-direct {v9, v0}, Landroidx/compose/animation/core/z1;-><init>(Landroidx/compose/animation/core/l;)V

    move-object v0, p1

    move-wide v4, v10

    move-wide v7, v10

    invoke-direct/range {v0 .. v9}, Landroidx/compose/animation/core/i;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/t2;Landroidx/compose/animation/core/q;JLjava/lang/Object;JLkotlin/jvm/functions/a;)V

    iget v3, p0, Landroidx/compose/animation/core/y1$b;->k:F

    iget-object v4, p0, Landroidx/compose/animation/core/y1$b;->h:Landroidx/compose/animation/core/f;

    iget-object v5, p0, Landroidx/compose/animation/core/y1$b;->j:Landroidx/compose/animation/core/l;

    iget-object v6, p0, Landroidx/compose/animation/core/y1$b;->l:Lkotlin/jvm/functions/l;

    move-wide v1, v10

    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/y1;->g(Landroidx/compose/animation/core/i;JFLandroidx/compose/animation/core/f;Landroidx/compose/animation/core/l;Lkotlin/jvm/functions/l;)V

    iget-object v0, p0, Landroidx/compose/animation/core/y1$b;->f:Lkotlin/jvm/internal/m0;

    iput-object p1, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
