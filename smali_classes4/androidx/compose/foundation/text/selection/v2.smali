.class public final Landroidx/compose/foundation/text/selection/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/selection/j1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/selection/v2$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/foundation/text/selection/v2$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Landroidx/compose/foundation/text/selection/x;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Landroidx/compose/foundation/text/selection/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/selection/v2$a;

    invoke-direct {v0}, Landroidx/compose/foundation/text/selection/v2$a;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/selection/v2;->Companion:Landroidx/compose/foundation/text/selection/v2$a;

    return-void
.end method

.method public constructor <init>(ZIILandroidx/compose/foundation/text/selection/x;Landroidx/compose/foundation/text/selection/w;)V
    .locals 0
    .param p4    # Landroidx/compose/foundation/text/selection/x;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/text/selection/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/foundation/text/selection/v2;->a:Z

    iput p2, p0, Landroidx/compose/foundation/text/selection/v2;->b:I

    iput p3, p0, Landroidx/compose/foundation/text/selection/v2;->c:I

    iput-object p4, p0, Landroidx/compose/foundation/text/selection/v2;->d:Landroidx/compose/foundation/text/selection/x;

    iput-object p5, p0, Landroidx/compose/foundation/text/selection/v2;->e:Landroidx/compose/foundation/text/selection/w;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/text/selection/v2;->a:Z

    return v0
.end method

.method public final b()Landroidx/compose/foundation/text/selection/w;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/v2;->e:Landroidx/compose/foundation/text/selection/w;

    return-object v0
.end method

.method public final c()Landroidx/compose/foundation/text/selection/k;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget v0, p0, Landroidx/compose/foundation/text/selection/v2;->b:I

    iget v1, p0, Landroidx/compose/foundation/text/selection/v2;->c:I

    if-ge v0, v1, :cond_0

    sget-object v0, Landroidx/compose/foundation/text/selection/k;->NOT_CROSSED:Landroidx/compose/foundation/text/selection/k;

    goto :goto_0

    :cond_0
    if-le v0, v1, :cond_1

    sget-object v0, Landroidx/compose/foundation/text/selection/k;->CROSSED:Landroidx/compose/foundation/text/selection/k;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/v2;->e:Landroidx/compose/foundation/text/selection/w;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/w;->b()Landroidx/compose/foundation/text/selection/k;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final d()Landroidx/compose/foundation/text/selection/x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/v2;->d:Landroidx/compose/foundation/text/selection/x;

    return-object v0
.end method

.method public final e(Landroidx/compose/foundation/text/selection/j1;)Z
    .locals 6
    .param p1    # Landroidx/compose/foundation/text/selection/j1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/v2;->d:Landroidx/compose/foundation/text/selection/x;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    instance-of v0, p1, Landroidx/compose/foundation/text/selection/v2;

    if-eqz v0, :cond_3

    check-cast p1, Landroidx/compose/foundation/text/selection/v2;

    iget v0, p0, Landroidx/compose/foundation/text/selection/v2;->b:I

    iget v2, p1, Landroidx/compose/foundation/text/selection/v2;->b:I

    if-ne v0, v2, :cond_3

    iget v0, p0, Landroidx/compose/foundation/text/selection/v2;->c:I

    iget v2, p1, Landroidx/compose/foundation/text/selection/v2;->c:I

    if-ne v0, v2, :cond_3

    iget-boolean v0, p0, Landroidx/compose/foundation/text/selection/v2;->a:Z

    iget-boolean v2, p1, Landroidx/compose/foundation/text/selection/v2;->a:Z

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/v2;->e:Landroidx/compose/foundation/text/selection/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/compose/foundation/text/selection/v2;->e:Landroidx/compose/foundation/text/selection/w;

    iget-wide v2, p1, Landroidx/compose/foundation/text/selection/w;->a:J

    iget-wide v4, v0, Landroidx/compose/foundation/text/selection/w;->a:J

    cmp-long v2, v4, v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget v2, v0, Landroidx/compose/foundation/text/selection/w;->c:I

    iget v4, p1, Landroidx/compose/foundation/text/selection/w;->c:I

    if-ne v2, v4, :cond_1

    iget v0, v0, Landroidx/compose/foundation/text/selection/w;->d:I

    iget p1, p1, Landroidx/compose/foundation/text/selection/w;->d:I

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v3

    :cond_3
    :goto_2
    return v1
.end method

.method public final f()Landroidx/compose/foundation/text/selection/w;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/v2;->e:Landroidx/compose/foundation/text/selection/w;

    return-object v0
.end method

.method public final g()Landroidx/compose/foundation/text/selection/w;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/v2;->e:Landroidx/compose/foundation/text/selection/w;

    return-object v0
.end method

.method public final getSize()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/text/selection/v2;->b:I

    return v0
.end method

.method public final i()Landroidx/compose/foundation/text/selection/w;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/v2;->e:Landroidx/compose/foundation/text/selection/w;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/text/selection/v2;->c:I

    return v0
.end method

.method public final k(Lkotlin/jvm/functions/l;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/foundation/text/selection/w;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final l(Landroidx/compose/foundation/text/selection/x;)Landroidx/collection/f0;
    .locals 5
    .param p1    # Landroidx/compose/foundation/text/selection/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-boolean v0, p1, Landroidx/compose/foundation/text/selection/x;->c:Z

    iget-object v1, p1, Landroidx/compose/foundation/text/selection/x;->b:Landroidx/compose/foundation/text/selection/x$a;

    iget-object v2, p1, Landroidx/compose/foundation/text/selection/x;->a:Landroidx/compose/foundation/text/selection/x$a;

    if-nez v0, :cond_0

    iget v3, v2, Landroidx/compose/foundation/text/selection/x$a;->b:I

    iget v4, v1, Landroidx/compose/foundation/text/selection/x$a;->b:I

    if-gt v3, v4, :cond_1

    :cond_0
    if-eqz v0, :cond_2

    iget v2, v2, Landroidx/compose/foundation/text/selection/x$a;->b:I

    iget v1, v1, Landroidx/compose/foundation/text/selection/x$a;->b:I

    if-gt v2, v1, :cond_2

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, Landroidx/compose/foundation/text/selection/x;->a(Landroidx/compose/foundation/text/selection/x;Landroidx/compose/foundation/text/selection/x$a;Landroidx/compose/foundation/text/selection/x$a;ZI)Landroidx/compose/foundation/text/selection/x;

    move-result-object p1

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/v2;->e:Landroidx/compose/foundation/text/selection/w;

    iget-wide v0, v0, Landroidx/compose/foundation/text/selection/w;->a:J

    sget-object v2, Landroidx/collection/t;->a:Landroidx/collection/f0;

    new-instance v2, Landroidx/collection/f0;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Landroidx/collection/f0;-><init>(I)V

    invoke-virtual {v2, v0, v1, p1}, Landroidx/collection/f0;->g(JLjava/lang/Object;)V

    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SingleSelectionLayout(isStartHandle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/compose/foundation/text/selection/v2;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", crossed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/v2;->c()Landroidx/compose/foundation/text/selection/k;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", info=\n\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/v2;->e:Landroidx/compose/foundation/text/selection/w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
