.class public final Landroidx/compose/ui/text/platform/style/b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/text/platform/style/b;-><init>(Landroidx/compose/ui/graphics/d3;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroid/graphics/Shader;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/text/platform/style/b;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/platform/style/b;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/text/platform/style/b$a;->f:Landroidx/compose/ui/text/platform/style/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/text/platform/style/b$a;->f:Landroidx/compose/ui/text/platform/style/b;

    iget-object v1, v0, Landroidx/compose/ui/text/platform/style/b;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/geometry/l;

    iget-wide v1, v1, Landroidx/compose/ui/geometry/l;->a:J

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    iget-object v1, v0, Landroidx/compose/ui/text/platform/style/b;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/geometry/l;

    iget-wide v2, v2, Landroidx/compose/ui/geometry/l;->a:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/l;->e(J)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/geometry/l;

    iget-wide v1, v1, Landroidx/compose/ui/geometry/l;->a:J

    iget-object v0, v0, Landroidx/compose/ui/text/platform/style/b;->a:Landroidx/compose/ui/graphics/d3;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/d3;->b(J)Landroid/graphics/Shader;

    move-result-object v0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x0

    :goto_2
    return-object v0
.end method
