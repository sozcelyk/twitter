.class public final Landroidx/compose/ui/layout/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/y0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/compose/ui/layout/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Landroidx/compose/ui/layout/k0$c;

.field public final synthetic f:Landroidx/compose/ui/layout/k0;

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
.method public constructor <init>(IILjava/util/Map;Landroidx/compose/ui/layout/k0$c;Landroidx/compose/ui/layout/k0;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/layout/l0;->a:I

    iput p2, p0, Landroidx/compose/ui/layout/l0;->b:I

    iput-object p3, p0, Landroidx/compose/ui/layout/l0;->c:Ljava/util/Map;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/layout/l0;->d:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Landroidx/compose/ui/layout/l0;->e:Landroidx/compose/ui/layout/k0$c;

    iput-object p5, p0, Landroidx/compose/ui/layout/l0;->f:Landroidx/compose/ui/layout/k0;

    iput-object p6, p0, Landroidx/compose/ui/layout/l0;->g:Lkotlin/jvm/functions/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    iget-object v0, p0, Landroidx/compose/ui/layout/l0;->c:Ljava/util/Map;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/layout/l0;->b:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/layout/l0;->a:I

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

    iget-object v0, p0, Landroidx/compose/ui/layout/l0;->d:Lkotlin/jvm/functions/l;

    return-object v0
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/layout/l0;->e:Landroidx/compose/ui/layout/k0$c;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/k0$c;->i1()Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/layout/l0;->f:Landroidx/compose/ui/layout/k0;

    iget-object v2, p0, Landroidx/compose/ui/layout/l0;->g:Lkotlin/jvm/functions/l;

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/compose/ui/layout/k0;->a:Landroidx/compose/ui/node/f0;

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v0, v0, Landroidx/compose/ui/node/b1;->b:Landroidx/compose/ui/node/x;

    iget-object v0, v0, Landroidx/compose/ui/node/x;->K3:Landroidx/compose/ui/node/u0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/r0;->i:Landroidx/compose/ui/layout/p0;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v1, Landroidx/compose/ui/layout/k0;->a:Landroidx/compose/ui/node/f0;

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v0, v0, Landroidx/compose/ui/node/b1;->b:Landroidx/compose/ui/node/x;

    iget-object v0, v0, Landroidx/compose/ui/node/r0;->i:Landroidx/compose/ui/layout/p0;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
