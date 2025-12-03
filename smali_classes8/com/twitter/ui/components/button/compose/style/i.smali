.class public final Lcom/twitter/ui/components/button/compose/style/i;
.super Lcom/twitter/ui/components/button/compose/style/b;
.source "SourceFile"


# static fields
.field public static final a:Lcom/twitter/ui/components/button/compose/style/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/components/button/compose/style/i;

    invoke-direct {v0}, Lcom/twitter/ui/components/button/compose/style/i;-><init>()V

    sput-object v0, Lcom/twitter/ui/components/button/compose/style/i;->a:Lcom/twitter/ui/components/button/compose/style/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/ui/components/button/compose/style/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroidx/compose/runtime/l;)J
    .locals 2
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, -0x54cc2fb3

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-wide v0, Lcom/twitter/core/ui/styles/compose/tokens/l;->A1:J

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    return-wide v0
.end method

.method public final d(Landroidx/compose/runtime/l;)J
    .locals 8
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, -0x129d80f3

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-wide v1, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    const-wide v3, -0xc2ab9a00000000L

    sget-object v0, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    const-wide v5, -0xd0ccca00000000L

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    return-wide v0
.end method

.method public final e(Landroidx/compose/runtime/l;)J
    .locals 2
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x30c0b3c7

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-wide v0, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    return-wide v0
.end method
