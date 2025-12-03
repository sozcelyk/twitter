.class public final Landroidx/compose/foundation/layout/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/modifier/d;
.implements Landroidx/compose/ui/modifier/h;


# instance fields
.field public final a:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/foundation/layout/u1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/u1;)V
    .locals 1
    .param p1    # Landroidx/compose/foundation/layout/u1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/foundation/layout/g0;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/g0;-><init>()V

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/layout/v1;->a:Landroidx/compose/runtime/e2;

    iput-object p1, p0, Landroidx/compose/foundation/layout/v1;->b:Landroidx/compose/foundation/layout/u1;

    return-void
.end method


# virtual methods
.method public final C1(Landroidx/compose/ui/modifier/i;)V
    .locals 2

    sget-object v0, Landroidx/compose/foundation/layout/w2;->a:Landroidx/compose/ui/modifier/j;

    invoke-interface {p1, v0}, Landroidx/compose/ui/modifier/i;->e(Landroidx/compose/ui/modifier/j;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/layout/r2;

    new-instance v0, Landroidx/compose/foundation/layout/x1;

    iget-object v1, p0, Landroidx/compose/foundation/layout/v1;->b:Landroidx/compose/foundation/layout/u1;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/x1;-><init>(Landroidx/compose/foundation/layout/u1;)V

    new-instance v1, Landroidx/compose/foundation/layout/a;

    invoke-direct {v1, v0, p1}, Landroidx/compose/foundation/layout/a;-><init>(Landroidx/compose/foundation/layout/x1;Landroidx/compose/foundation/layout/r2;)V

    iget-object p1, p0, Landroidx/compose/foundation/layout/v1;->a:Landroidx/compose/runtime/e2;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/v1;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/v1;

    iget-object p1, p1, Landroidx/compose/foundation/layout/v1;->b:Landroidx/compose/foundation/layout/u1;

    iget-object v0, p0, Landroidx/compose/foundation/layout/v1;->b:Landroidx/compose/foundation/layout/u1;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getKey()Landroidx/compose/ui/modifier/j;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/layout/w2;->a:Landroidx/compose/ui/modifier/j;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/v1;->a:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/layout/r2;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/v1;->b:Landroidx/compose/foundation/layout/u1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
