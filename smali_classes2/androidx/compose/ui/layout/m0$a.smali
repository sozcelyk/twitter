.class public final Landroidx/compose/ui/layout/m0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/y0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/layout/m0;->e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/y0;

.field public final synthetic b:Landroidx/compose/ui/layout/k0;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/compose/ui/layout/y0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/y0;Landroidx/compose/ui/layout/k0;ILandroidx/compose/ui/layout/y0;)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/ui/layout/m0$a;->b:Landroidx/compose/ui/layout/k0;

    iput p3, p0, Landroidx/compose/ui/layout/m0$a;->c:I

    iput-object p4, p0, Landroidx/compose/ui/layout/m0$a;->d:Landroidx/compose/ui/layout/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/m0$a;->a:Landroidx/compose/ui/layout/y0;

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

    iget-object v0, p0, Landroidx/compose/ui/layout/m0$a;->a:Landroidx/compose/ui/layout/y0;

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->g()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/m0$a;->a:Landroidx/compose/ui/layout/y0;

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/m0$a;->a:Landroidx/compose/ui/layout/y0;

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->getWidth()I

    move-result v0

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

    iget-object v0, p0, Landroidx/compose/ui/layout/m0$a;->a:Landroidx/compose/ui/layout/y0;

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->k()Lkotlin/jvm/functions/l;

    move-result-object v0

    return-object v0
.end method

.method public final l()V
    .locals 3

    iget v0, p0, Landroidx/compose/ui/layout/m0$a;->c:I

    iget-object v1, p0, Landroidx/compose/ui/layout/m0$a;->b:Landroidx/compose/ui/layout/k0;

    iput v0, v1, Landroidx/compose/ui/layout/k0;->e:I

    iget-object v0, p0, Landroidx/compose/ui/layout/m0$a;->d:Landroidx/compose/ui/layout/y0;

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->l()V

    iget-object v0, v1, Landroidx/compose/ui/layout/k0;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Landroidx/compose/ui/layout/n0;

    invoke-direct {v2, v1}, Landroidx/compose/ui/layout/n0;-><init>(Landroidx/compose/ui/layout/k0;)V

    invoke-static {v0, v2}, Lkotlin/collections/u;->A(Ljava/lang/Iterable;Lkotlin/jvm/functions/l;)V

    return-void
.end method
