.class public final Landroidx/compose/ui/window/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Landroidx/compose/ui/window/g0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const/4 v2, 0x1

    .line 7
    sget-object v3, Landroidx/compose/ui/window/g0;->Inherit:Landroidx/compose/ui/window/g0;

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    .line 8
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/window/s;-><init>(ZZLandroidx/compose/ui/window/g0;ZZ)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 8

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    and-int/lit8 p1, p2, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 p1, p2, 0x4

    if-eqz p1, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, v0

    .line 9
    :goto_2
    sget-object v5, Landroidx/compose/ui/window/g0;->Inherit:Landroidx/compose/ui/window/g0;

    const/4 v7, 0x1

    move-object v2, p0

    .line 10
    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/window/s;-><init>(ZZLandroidx/compose/ui/window/g0;ZZ)V

    return-void
.end method

.method public constructor <init>(ZZLandroidx/compose/ui/window/g0;ZZ)V
    .locals 0
    .param p3    # Landroidx/compose/ui/window/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Landroidx/compose/ui/window/s;->a:Z

    .line 3
    iput-boolean p2, p0, Landroidx/compose/ui/window/s;->b:Z

    .line 4
    iput-object p3, p0, Landroidx/compose/ui/window/s;->c:Landroidx/compose/ui/window/g0;

    .line 5
    iput-boolean p4, p0, Landroidx/compose/ui/window/s;->d:Z

    .line 6
    iput-boolean p5, p0, Landroidx/compose/ui/window/s;->e:Z

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Landroidx/compose/ui/window/s;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/window/s;

    iget-boolean v1, p1, Landroidx/compose/ui/window/s;->a:Z

    iget-boolean v3, p0, Landroidx/compose/ui/window/s;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Landroidx/compose/ui/window/s;->b:Z

    iget-boolean v3, p1, Landroidx/compose/ui/window/s;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/ui/window/s;->c:Landroidx/compose/ui/window/g0;

    iget-object v3, p1, Landroidx/compose/ui/window/s;->c:Landroidx/compose/ui/window/g0;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Landroidx/compose/ui/window/s;->d:Z

    iget-boolean v3, p1, Landroidx/compose/ui/window/s;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Landroidx/compose/ui/window/s;->e:Z

    iget-boolean p1, p1, Landroidx/compose/ui/window/s;->e:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/window/s;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/compose/ui/window/s;->b:Z

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/window/s;->c:Landroidx/compose/ui/window/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/compose/ui/window/s;->d:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Landroidx/compose/ui/window/s;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
