.class public final Lcom/x/ui/common/pininput/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/ui/common/pininput/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(JLandroidx/compose/runtime/l;)Lcom/x/ui/common/pininput/a;
    .locals 7
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const v0, 0x3975f38c

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v2, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    sget-object v0, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v0

    iget-object v6, v0, Lcom/x/compose/core/z;->f:Landroidx/compose/ui/text/u0;

    new-instance v0, Lcom/x/ui/common/pininput/a;

    move-object v1, v0

    move-wide v3, p0

    move-object v5, v6

    invoke-direct/range {v1 .. v6}, Lcom/x/ui/common/pininput/a;-><init>(Landroidx/compose/ui/graphics/f3;JLandroidx/compose/ui/text/u0;Landroidx/compose/ui/text/u0;)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-object v0
.end method
