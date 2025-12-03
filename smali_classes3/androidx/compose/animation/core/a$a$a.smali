.class public final Landroidx/compose/animation/core/a$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/core/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/animation/core/i<",
        "TT;TV;>;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/animation/core/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/l<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/animation/core/a<",
            "TT;TV;>;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/internal/i0;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/a;Landroidx/compose/animation/core/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/internal/i0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/a<",
            "TT;TV;>;",
            "Landroidx/compose/animation/core/l<",
            "TT;TV;>;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/animation/core/a<",
            "TT;TV;>;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/internal/i0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/a$a$a;->f:Landroidx/compose/animation/core/a;

    iput-object p2, p0, Landroidx/compose/animation/core/a$a$a;->g:Landroidx/compose/animation/core/l;

    iput-object p3, p0, Landroidx/compose/animation/core/a$a$a;->h:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Landroidx/compose/animation/core/a$a$a;->i:Lkotlin/jvm/internal/i0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/animation/core/i;

    iget-object v0, p0, Landroidx/compose/animation/core/a$a$a;->f:Landroidx/compose/animation/core/a;

    iget-object v1, v0, Landroidx/compose/animation/core/a;->c:Landroidx/compose/animation/core/l;

    invoke-static {p1, v1}, Landroidx/compose/animation/core/y1;->i(Landroidx/compose/animation/core/i;Landroidx/compose/animation/core/l;)V

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/animation/core/a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Landroidx/compose/animation/core/a$a$a;->h:Lkotlin/jvm/functions/l;

    if-nez v2, :cond_1

    iget-object v2, v0, Landroidx/compose/animation/core/a;->c:Landroidx/compose/animation/core/l;

    iget-object v2, v2, Landroidx/compose/animation/core/l;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/compose/animation/core/a$a$a;->g:Landroidx/compose/animation/core/l;

    iget-object v2, v2, Landroidx/compose/animation/core/l;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->a()V

    iget-object p1, p0, Landroidx/compose/animation/core/a$a$a;->i:Lkotlin/jvm/internal/i0;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lkotlin/jvm/internal/i0;->a:Z

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
