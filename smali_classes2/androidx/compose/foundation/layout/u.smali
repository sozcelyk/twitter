.class public final Landroidx/compose/foundation/layout/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/layout/t;
.implements Landroidx/compose/foundation/layout/p;


# instance fields
.field public final a:Landroidx/compose/ui/unit/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:J

.field public final synthetic c:Landroidx/compose/foundation/layout/q;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/e;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/u;->a:Landroidx/compose/ui/unit/e;

    iput-wide p2, p0, Landroidx/compose/foundation/layout/u;->b:J

    sget-object p1, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    iput-object p1, p0, Landroidx/compose/foundation/layout/u;->c:Landroidx/compose/foundation/layout/q;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;
    .locals 1
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/layout/u;->c:Landroidx/compose/foundation/layout/q;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object p1

    return-object p1
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/foundation/layout/u;->b:J

    return-wide v0
.end method

.method public final e()F
    .locals 3

    iget-wide v0, p0, Landroidx/compose/foundation/layout/u;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->d(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/layout/u;->a:Landroidx/compose/ui/unit/e;

    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/e;->m(I)F

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_0
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/layout/u;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/u;

    iget-object v1, p1, Landroidx/compose/foundation/layout/u;->a:Landroidx/compose/ui/unit/e;

    iget-object v3, p0, Landroidx/compose/foundation/layout/u;->a:Landroidx/compose/ui/unit/e;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Landroidx/compose/foundation/layout/u;->b:J

    iget-wide v5, p1, Landroidx/compose/foundation/layout/u;->b:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/c;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/layout/u;->a:Landroidx/compose/ui/unit/e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Landroidx/compose/foundation/layout/u;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoxWithConstraintsScopeImpl(density="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/foundation/layout/u;->a:Landroidx/compose/ui/unit/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", constraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/foundation/layout/u;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/c;->l(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
