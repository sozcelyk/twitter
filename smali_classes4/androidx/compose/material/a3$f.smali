.class public final Landroidx/compose/material/a3$f;
.super Landroidx/compose/material/y2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/a3;->a(ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/ui/unit/e;

.field public final synthetic b:Landroidx/compose/runtime/t1;

.field public final synthetic c:Landroidx/compose/runtime/t1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/e;Landroidx/compose/runtime/t1;Landroidx/compose/runtime/t1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/a3$f;->a:Landroidx/compose/ui/unit/e;

    iput-object p2, p0, Landroidx/compose/material/a3$f;->b:Landroidx/compose/runtime/t1;

    iput-object p3, p0, Landroidx/compose/material/a3$f;->c:Landroidx/compose/runtime/t1;

    invoke-direct {p0}, Landroidx/compose/material/y2;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/ui/j;Z)Landroidx/compose/ui/j;
    .locals 4
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/material/a3$f;->b:Landroidx/compose/runtime/t1;

    invoke-interface {v0}, Landroidx/compose/runtime/y0;->c()I

    move-result v0

    iget-object v1, p0, Landroidx/compose/material/a3$f;->a:Landroidx/compose/ui/unit/e;

    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/e;->m(I)F

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v3, v0, v2}, Landroidx/compose/foundation/layout/j2;->j(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object p1

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/compose/material/a3$f;->c:Landroidx/compose/runtime/t1;

    invoke-interface {p2}, Landroidx/compose/runtime/y0;->c()I

    move-result p2

    invoke-interface {v1, p2}, Landroidx/compose/ui/unit/e;->m(I)F

    move-result p2

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/j2;->u(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object p1

    :cond_0
    return-object p1
.end method
