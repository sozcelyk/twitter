.class public final Landroidx/compose/animation/r$b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/r$b;->a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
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
.field public final synthetic f:Landroidx/compose/animation/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/r<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/layout/w1;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Landroidx/compose/animation/r;Landroidx/compose/ui/layout/w1;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/r<",
            "TS;>;",
            "Landroidx/compose/ui/layout/w1;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/r$b$a;->f:Landroidx/compose/animation/r;

    iput-object p2, p0, Landroidx/compose/animation/r$b$a;->g:Landroidx/compose/ui/layout/w1;

    iput-wide p3, p0, Landroidx/compose/animation/r$b$a;->h:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    iget-object v0, p0, Landroidx/compose/animation/r$b$a;->f:Landroidx/compose/animation/r;

    iget-object v1, v0, Landroidx/compose/animation/r;->b:Landroidx/compose/ui/c;

    iget-object v0, p0, Landroidx/compose/animation/r$b$a;->g:Landroidx/compose/ui/layout/w1;

    iget v2, v0, Landroidx/compose/ui/layout/w1;->a:I

    iget v3, v0, Landroidx/compose/ui/layout/w1;->b:I

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v2

    iget-wide v4, p0, Landroidx/compose/animation/r$b$a;->h:J

    sget-object v6, Landroidx/compose/ui/unit/s;->Ltr:Landroidx/compose/ui/unit/s;

    invoke-interface/range {v1 .. v6}, Landroidx/compose/ui/c;->a(JJLandroidx/compose/ui/unit/s;)J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Landroidx/compose/ui/layout/w1$a;->f(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;J)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
