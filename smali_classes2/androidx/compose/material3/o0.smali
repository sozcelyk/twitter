.class public final Landroidx/compose/material3/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/material/ripple/w;


# static fields
.field public static final a:Landroidx/compose/material3/o0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/o0;

    invoke-direct {v0}, Landroidx/compose/material3/o0;-><init>()V

    sput-object v0, Landroidx/compose/material3/o0;->a:Landroidx/compose/material3/o0;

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

    const v0, -0x6df157d1

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v0, Landroidx/compose/material3/w0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/q1;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    return-wide v0
.end method

.method public final b(Landroidx/compose/runtime/l;)Landroidx/compose/material/ripple/i;
    .locals 1
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const v0, -0x1157ee36

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v0, Landroidx/compose/material3/a7;->a:Landroidx/compose/material/ripple/i;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    return-object v0
.end method
