.class public final Landroidx/compose/foundation/b1;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/k2;
.implements Landroidx/compose/ui/node/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/b1$a;
    }
.end annotation


# static fields
.field public static final p:Landroidx/compose/foundation/b1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public n:Z

.field public o:Landroidx/compose/ui/layout/y;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/b1$a;

    invoke-direct {v0}, Landroidx/compose/foundation/b1$a;-><init>()V

    sput-object v0, Landroidx/compose/foundation/b1;->p:Landroidx/compose/foundation/b1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final L(Landroidx/compose/ui/node/e1;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/foundation/b1;->o:Landroidx/compose/ui/layout/y;

    iget-boolean v0, p0, Landroidx/compose/foundation/b1;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/e1;->F()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/compose/foundation/b1;->o:Landroidx/compose/ui/layout/y;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroidx/compose/ui/layout/y;->F()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/compose/foundation/b1;->l2()Landroidx/compose/foundation/c1;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/b1;->o:Landroidx/compose/ui/layout/y;

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/c1;->l2(Landroidx/compose/ui/layout/y;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/b1;->l2()Landroidx/compose/foundation/c1;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/c1;->l2(Landroidx/compose/ui/layout/y;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final V0()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/foundation/b1;->p:Landroidx/compose/foundation/b1$a;

    return-object v0
.end method

.method public final a2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l2()Landroidx/compose/foundation/c1;
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/j$c;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/foundation/c1;->p:Landroidx/compose/foundation/c1$a;

    invoke-static {p0, v0}, Landroidx/compose/ui/node/l2;->a(Landroidx/compose/ui/node/j;Ljava/lang/Object;)Landroidx/compose/ui/node/k2;

    move-result-object v0

    instance-of v2, v0, Landroidx/compose/foundation/c1;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Landroidx/compose/foundation/c1;

    :cond_0
    return-object v1
.end method
