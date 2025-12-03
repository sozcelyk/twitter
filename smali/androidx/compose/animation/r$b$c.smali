.class public final Landroidx/compose/animation/r$b$c;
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
        "TS;",
        "Landroidx/compose/ui/unit/q;",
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


# direct methods
.method public constructor <init>(Landroidx/compose/animation/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/r<",
            "TS;>;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/r$b$c;->f:Landroidx/compose/animation/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/animation/r$b$c;->f:Landroidx/compose/animation/r;

    iget-object v0, v0, Landroidx/compose/animation/r;->d:Landroidx/collection/l0;

    invoke-virtual {v0, p1}, Landroidx/collection/v0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/h4;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/unit/q;

    iget-wide v0, p1, Landroidx/compose/ui/unit/q;->a:J

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/ui/unit/q;->Companion:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    :goto_0
    new-instance p1, Landroidx/compose/ui/unit/q;

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/q;-><init>(J)V

    return-object p1
.end method
