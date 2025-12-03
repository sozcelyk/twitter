.class public final Landroidx/compose/animation/r$b;
.super Landroidx/compose/animation/x1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/animation/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Landroidx/compose/animation/core/e2$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/e2<",
            "TS;>.a<",
            "Landroidx/compose/ui/unit/q;",
            "Landroidx/compose/animation/core/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Landroidx/compose/animation/f3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic c:Landroidx/compose/animation/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/r<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/r;Landroidx/compose/animation/core/e2$a;Landroidx/compose/runtime/w1;)V
    .locals 0
    .param p1    # Landroidx/compose/animation/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/animation/core/e2$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/animation/r$b;->c:Landroidx/compose/animation/r;

    invoke-direct {p0}, Landroidx/compose/animation/x1;-><init>()V

    iput-object p2, p0, Landroidx/compose/animation/r$b;->a:Landroidx/compose/animation/core/e2$a;

    iput-object p3, p0, Landroidx/compose/animation/r$b;->b:Landroidx/compose/runtime/h4;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
    .locals 4
    .param p1    # Landroidx/compose/ui/layout/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object p2

    new-instance p3, Landroidx/compose/animation/r$b$b;

    iget-object p4, p0, Landroidx/compose/animation/r$b;->c:Landroidx/compose/animation/r;

    invoke-direct {p3, p4, p0}, Landroidx/compose/animation/r$b$b;-><init>(Landroidx/compose/animation/r;Landroidx/compose/animation/r$b;)V

    new-instance v0, Landroidx/compose/animation/r$b$c;

    invoke-direct {v0, p4}, Landroidx/compose/animation/r$b$c;-><init>(Landroidx/compose/animation/r;)V

    iget-object v1, p0, Landroidx/compose/animation/r$b;->a:Landroidx/compose/animation/core/e2$a;

    invoke-virtual {v1, p3, v0}, Landroidx/compose/animation/core/e2$a;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)Landroidx/compose/animation/core/e2$a$a;

    move-result-object p3

    iput-object p3, p4, Landroidx/compose/animation/r;->e:Landroidx/compose/runtime/h4;

    invoke-interface {p1}, Landroidx/compose/ui/layout/t;->i1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p3, p2, Landroidx/compose/ui/layout/w1;->a:I

    iget v0, p2, Landroidx/compose/ui/layout/w1;->b:I

    invoke-static {p3, v0}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroidx/compose/animation/core/e2$a$a;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/ui/unit/q;

    iget-wide v0, p3, Landroidx/compose/ui/unit/q;->a:J

    :goto_0
    const/16 p3, 0x20

    shr-long v2, v0, p3

    long-to-int p3, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v2

    new-instance v3, Landroidx/compose/animation/r$b$a;

    invoke-direct {v3, p4, p2, v0, v1}, Landroidx/compose/animation/r$b$a;-><init>(Landroidx/compose/animation/r;Landroidx/compose/ui/layout/w1;J)V

    sget-object p2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-interface {p1, p3, v2, p2, v3}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method
