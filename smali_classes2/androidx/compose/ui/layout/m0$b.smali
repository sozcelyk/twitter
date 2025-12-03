.class public final Landroidx/compose/ui/layout/m0$b;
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

    iput-object p2, p0, Landroidx/compose/ui/layout/m0$b;->b:Landroidx/compose/ui/layout/k0;

    iput p3, p0, Landroidx/compose/ui/layout/m0$b;->c:I

    iput-object p4, p0, Landroidx/compose/ui/layout/m0$b;->d:Landroidx/compose/ui/layout/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/m0$b;->a:Landroidx/compose/ui/layout/y0;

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

    iget-object v0, p0, Landroidx/compose/ui/layout/m0$b;->a:Landroidx/compose/ui/layout/y0;

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->g()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/m0$b;->a:Landroidx/compose/ui/layout/y0;

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/m0$b;->a:Landroidx/compose/ui/layout/y0;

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

    iget-object v0, p0, Landroidx/compose/ui/layout/m0$b;->a:Landroidx/compose/ui/layout/y0;

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->k()Lkotlin/jvm/functions/l;

    move-result-object v0

    return-object v0
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/layout/m0$b;->b:Landroidx/compose/ui/layout/k0;

    iget v1, p0, Landroidx/compose/ui/layout/m0$b;->c:I

    iput v1, v0, Landroidx/compose/ui/layout/k0;->d:I

    iget-object v1, p0, Landroidx/compose/ui/layout/m0$b;->d:Landroidx/compose/ui/layout/y0;

    invoke-interface {v1}, Landroidx/compose/ui/layout/y0;->l()V

    iget v1, v0, Landroidx/compose/ui/layout/k0;->d:I

    invoke-virtual {v0, v1}, Landroidx/compose/ui/layout/k0;->c(I)V

    return-void
.end method
