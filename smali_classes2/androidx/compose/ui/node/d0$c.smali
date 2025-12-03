.class public final Landroidx/compose/ui/node/d0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/y0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/d0;->W(J)Landroidx/compose/ui/layout/w1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/y0;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/y0;Landroidx/compose/ui/node/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/d0$c;->a:Landroidx/compose/ui/layout/y0;

    iget-object p1, p2, Landroidx/compose/ui/node/d0;->L3:Landroidx/compose/ui/node/u0;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget p1, p1, Landroidx/compose/ui/layout/w1;->a:I

    iput p1, p0, Landroidx/compose/ui/node/d0$c;->b:I

    iget-object p1, p2, Landroidx/compose/ui/node/d0;->L3:Landroidx/compose/ui/node/u0;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget p1, p1, Landroidx/compose/ui/layout/w1;->b:I

    iput p1, p0, Landroidx/compose/ui/node/d0$c;->c:I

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

    iget-object v0, p0, Landroidx/compose/ui/node/d0$c;->a:Landroidx/compose/ui/layout/y0;

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->g()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/node/d0$c;->c:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/node/d0$c;->b:I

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

    iget-object v0, p0, Landroidx/compose/ui/node/d0$c;->a:Landroidx/compose/ui/layout/y0;

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->k()Lkotlin/jvm/functions/l;

    move-result-object v0

    return-object v0
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/d0$c;->a:Landroidx/compose/ui/layout/y0;

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->l()V

    return-void
.end method
