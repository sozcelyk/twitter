.class public final Landroidx/compose/ui/layout/r1;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/b0;


# instance fields
.field public n:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/unit/q;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Z

.field public p:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/unit/q;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/r1;->n:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/layout/r1;->o:Z

    const/high16 p1, -0x80000000

    invoke-static {p1, p1}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/layout/r1;->p:J

    return-void
.end method


# virtual methods
.method public final D(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/layout/r1;->p:J

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/unit/q;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/layout/r1;->n:Lkotlin/jvm/functions/l;

    new-instance v1, Landroidx/compose/ui/unit/q;

    invoke-direct {v1, p1, p2}, Landroidx/compose/ui/unit/q;-><init>(J)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, Landroidx/compose/ui/layout/r1;->p:J

    :cond_0
    return-void
.end method

.method public final a2()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/layout/r1;->o:Z

    return v0
.end method
