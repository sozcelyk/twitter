.class public final Landroidx/compose/animation/l1$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/l1;->a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/w1$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/layout/w1;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/graphics/e2;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/w1;JJLkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/w1;",
            "JJ",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/graphics/e2;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/l1$c;->f:Landroidx/compose/ui/layout/w1;

    iput-wide p2, p0, Landroidx/compose/animation/l1$c;->g:J

    iput-wide p4, p0, Landroidx/compose/animation/l1$c;->h:J

    iput-object p6, p0, Landroidx/compose/animation/l1$c;->i:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    iget-wide v0, p0, Landroidx/compose/animation/l1$c;->g:J

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    iget-wide v4, p0, Landroidx/compose/animation/l1$c;->h:J

    shr-long v6, v4, v2

    long-to-int v2, v6

    add-int/2addr v2, v3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v0

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v0

    iget-object v2, p0, Landroidx/compose/animation/l1$c;->f:Landroidx/compose/ui/layout/w1;

    invoke-static {p1, v2}, Landroidx/compose/ui/layout/w1$a;->a(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;)V

    iget-wide v3, v2, Landroidx/compose/ui/layout/w1;->e:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide v0

    const/4 p1, 0x0

    iget-object v3, p0, Landroidx/compose/animation/l1$c;->i:Lkotlin/jvm/functions/l;

    invoke-virtual {v2, v0, v1, p1, v3}, Landroidx/compose/ui/layout/w1;->g0(JFLkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
