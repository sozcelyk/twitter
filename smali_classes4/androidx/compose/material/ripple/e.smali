.class public final Landroidx/compose/material/ripple/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/material/ripple/w;


# static fields
.field public static final a:Landroidx/compose/material/ripple/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material/ripple/e;

    invoke-direct {v0}, Landroidx/compose/material/ripple/e;-><init>()V

    sput-object v0, Landroidx/compose/material/ripple/e;->a:Landroidx/compose/material/ripple/e;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/l;)J
    .locals 2
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation

    const v0, 0x79b8960e

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v0, Landroidx/compose/material/ripple/w;->Companion:Landroidx/compose/material/ripple/w$a;

    sget-object v1, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v0, -0x100000000000000L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/s1;->g(J)F

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    return-wide v0
.end method

.method public final b(Landroidx/compose/runtime/l;)Landroidx/compose/material/ripple/i;
    .locals 4
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const v0, -0x61250617

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v0, Landroidx/compose/material/ripple/w;->Companion:Landroidx/compose/material/ripple/w$a;

    sget-object v1, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v0, -0x100000000000000L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    sget-object v0, Landroidx/compose/material/ripple/x;->b:Landroidx/compose/material/ripple/i;

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/material/ripple/x;->c:Landroidx/compose/material/ripple/i;

    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    return-object v0
.end method
