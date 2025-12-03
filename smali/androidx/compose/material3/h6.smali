.class public final Landroidx/compose/material3/h6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/window/g0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 4
    sget-object v0, Landroidx/compose/ui/window/g0;->Inherit:Landroidx/compose/ui/window/g0;

    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, v0, v1}, Landroidx/compose/material3/h6;-><init>(Landroidx/compose/ui/window/g0;Z)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/window/g0;Z)V
    .locals 0
    .param p1    # Landroidx/compose/ui/window/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/compose/material3/h6;->a:Landroidx/compose/ui/window/g0;

    .line 3
    iput-boolean p2, p0, Landroidx/compose/material3/h6;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/material3/h6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/material3/h6;

    iget-object p1, p1, Landroidx/compose/material3/h6;->a:Landroidx/compose/ui/window/g0;

    iget-object v1, p0, Landroidx/compose/material3/h6;->a:Landroidx/compose/ui/window/g0;

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/h6;->a:Landroidx/compose/ui/window/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/compose/material3/h6;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
