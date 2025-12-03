.class public final Landroidx/compose/ui/layout/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/y0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/compose/ui/layout/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/ui/layout/a1;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/layout/w1$a;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/util/Map;Landroidx/compose/ui/layout/a1;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/layout/z0;->e:I

    iput-object p4, p0, Landroidx/compose/ui/layout/z0;->f:Landroidx/compose/ui/layout/a1;

    iput-object p5, p0, Landroidx/compose/ui/layout/z0;->g:Lkotlin/jvm/functions/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/layout/z0;->a:I

    iput p2, p0, Landroidx/compose/ui/layout/z0;->b:I

    iput-object p3, p0, Landroidx/compose/ui/layout/z0;->c:Ljava/util/Map;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/layout/z0;->d:Lkotlin/jvm/functions/l;

    return-void
.end method


# virtual methods
.method public final g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroidx/compose/ui/layout/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/z0;->c:Ljava/util/Map;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/layout/z0;->b:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/layout/z0;->a:I

    return v0
.end method

.method public final k()Lkotlin/jvm/functions/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/z0;->d:Lkotlin/jvm/functions/l;

    return-object v0
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/layout/z0;->f:Landroidx/compose/ui/layout/a1;

    instance-of v1, v0, Landroidx/compose/ui/node/r0;

    iget-object v2, p0, Landroidx/compose/ui/layout/z0;->g:Lkotlin/jvm/functions/l;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/compose/ui/node/r0;

    iget-object v0, v0, Landroidx/compose/ui/node/r0;->i:Landroidx/compose/ui/layout/p0;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/compose/ui/layout/e2;

    iget v3, p0, Landroidx/compose/ui/layout/z0;->e:I

    invoke-interface {v0}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Landroidx/compose/ui/layout/e2;-><init>(ILandroidx/compose/ui/unit/s;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
