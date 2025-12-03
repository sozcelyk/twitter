.class public final Landroidx/compose/foundation/gestures/u$c$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/u$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Float;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/gestures/u;

.field public final synthetic g:Lkotlinx/coroutines/u1;

.field public final synthetic h:Landroidx/compose/foundation/gestures/c1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/u;Lkotlinx/coroutines/u1;Landroidx/compose/foundation/gestures/c1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/u$c$a$a;->f:Landroidx/compose/foundation/gestures/u;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/u$c$a$a;->g:Lkotlinx/coroutines/u1;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/u$c$a$a;->h:Landroidx/compose/foundation/gestures/c1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/u$c$a$a;->f:Landroidx/compose/foundation/gestures/u;

    iget-boolean v1, v0, Landroidx/compose/foundation/gestures/u;->p:Z

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    :goto_0
    mul-float v2, v1, p1

    iget-object v0, v0, Landroidx/compose/foundation/gestures/u;->o:Landroidx/compose/foundation/gestures/b2;

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/gestures/b2;->g(F)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Landroidx/compose/foundation/gestures/b2;->d(J)J

    move-result-wide v2

    sget-object v4, Landroidx/compose/ui/input/nestedscroll/f;->Companion:Landroidx/compose/ui/input/nestedscroll/f$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/u$c$a$a;->h:Landroidx/compose/foundation/gestures/c1;

    invoke-interface {v4, v2, v3}, Landroidx/compose/foundation/gestures/c1;->b(J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Landroidx/compose/foundation/gestures/b2;->d(J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Landroidx/compose/foundation/gestures/b2;->f(J)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Scroll animation cancelled because scroll was not consumed ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " < "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/u$c$a$a;->g:Lkotlinx/coroutines/u1;

    invoke-static {v0, p1}, Lkotlinx/coroutines/w1;->c(Lkotlinx/coroutines/u1;Ljava/lang/String;)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
