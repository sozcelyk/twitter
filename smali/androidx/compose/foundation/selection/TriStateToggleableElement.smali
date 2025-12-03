.class final Landroidx/compose/foundation/selection/TriStateToggleableElement;
.super Landroidx/compose/ui/node/y0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/y0<",
        "Landroidx/compose/foundation/selection/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/selection/TriStateToggleableElement;",
        "Landroidx/compose/ui/node/y0;",
        "Landroidx/compose/foundation/selection/i;",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/state/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/foundation/interaction/m;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Landroidx/compose/foundation/r1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Z

.field public final e:Landroidx/compose/ui/semantics/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroidx/compose/ui/state/a;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/r1;ZLandroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/y0;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->a:Landroidx/compose/ui/state/a;

    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->b:Landroidx/compose/foundation/interaction/m;

    .line 4
    iput-object p3, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->c:Landroidx/compose/foundation/r1;

    .line 5
    iput-boolean p4, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->d:Z

    .line 6
    iput-object p5, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->e:Landroidx/compose/ui/semantics/i;

    .line 7
    iput-object p6, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->f:Lkotlin/jvm/functions/a;

    return-void
.end method


# virtual methods
.method public final b()Landroidx/compose/ui/j$c;
    .locals 8

    new-instance v7, Landroidx/compose/foundation/selection/i;

    iget-object v1, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->a:Landroidx/compose/ui/state/a;

    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->b:Landroidx/compose/foundation/interaction/m;

    iget-object v3, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->c:Landroidx/compose/foundation/r1;

    iget-boolean v4, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->d:Z

    iget-object v5, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->e:Landroidx/compose/ui/semantics/i;

    iget-object v6, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->f:Lkotlin/jvm/functions/a;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/i;-><init>(Landroidx/compose/ui/state/a;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/r1;ZLandroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;)V

    return-object v7
.end method

.method public final c(Landroidx/compose/ui/j$c;)V
    .locals 7

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/selection/i;

    iget-object v1, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->b:Landroidx/compose/foundation/interaction/m;

    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->c:Landroidx/compose/foundation/r1;

    iget-boolean v3, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->d:Z

    iget-object v5, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->e:Landroidx/compose/ui/semantics/i;

    iget-object v6, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->f:Lkotlin/jvm/functions/a;

    iget-object p1, v0, Landroidx/compose/foundation/selection/i;->y2:Landroidx/compose/ui/state/a;

    iget-object v4, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->a:Landroidx/compose/ui/state/a;

    if-eq p1, v4, :cond_0

    iput-object v4, v0, Landroidx/compose/foundation/selection/i;->y2:Landroidx/compose/ui/state/a;

    invoke-static {v0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->K()V

    :cond_0
    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/foundation/a;->s2(Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/r1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    const-class v2, Landroidx/compose/foundation/selection/TriStateToggleableElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;

    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->a:Landroidx/compose/ui/state/a;

    iget-object v3, p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;->a:Landroidx/compose/ui/state/a;

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->b:Landroidx/compose/foundation/interaction/m;

    iget-object v3, p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;->b:Landroidx/compose/foundation/interaction/m;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->c:Landroidx/compose/foundation/r1;

    iget-object v3, p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;->c:Landroidx/compose/foundation/r1;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-boolean v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->d:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;->d:Z

    if-eq v2, v3, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->e:Landroidx/compose/ui/semantics/i;

    iget-object v3, p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;->e:Landroidx/compose/ui/semantics/i;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->f:Lkotlin/jvm/functions/a;

    iget-object p1, p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;->f:Lkotlin/jvm/functions/a;

    if-eq v2, p1, :cond_8

    return v1

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->a:Landroidx/compose/ui/state/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->b:Landroidx/compose/foundation/interaction/m;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->c:Landroidx/compose/foundation/r1;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->d:Z

    const/16 v3, 0x1f

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->e:Landroidx/compose/ui/semantics/i;

    if-eqz v2, :cond_2

    iget v1, v2, Landroidx/compose/ui/semantics/i;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->f:Lkotlin/jvm/functions/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
