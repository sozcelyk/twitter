.class public final Lcom/twitter/ui/components/button/compose/style/b$h;
.super Lcom/twitter/ui/components/button/compose/style/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/ui/components/button/compose/style/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final a:Lcom/twitter/ui/components/button/compose/style/b$h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/components/button/compose/style/b$h;

    invoke-direct {v0}, Lcom/twitter/ui/components/button/compose/style/b$h;-><init>()V

    sput-object v0, Lcom/twitter/ui/components/button/compose/style/b$h;->a:Lcom/twitter/ui/components/button/compose/style/b$h;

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

    const v0, -0x6e6156c8

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-wide v0, Lcom/twitter/core/ui/styles/compose/tokens/l;->A1:J

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    return-wide v0
.end method

.method public final e(Landroidx/compose/runtime/l;)J
    .locals 2
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x42015afe

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-wide v0, Lcom/twitter/core/ui/styles/compose/tokens/l;->B1:J

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    return-wide v0
.end method
