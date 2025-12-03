.class public final Landroidx/compose/foundation/gestures/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/gestures/c1;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/gestures/b2;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/b2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/c2;->a:Landroidx/compose/foundation/gestures/b2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/gestures/c2;->a:Landroidx/compose/foundation/gestures/b2;

    iput p1, v0, Landroidx/compose/foundation/gestures/b2;->g:I

    iget-object v1, v0, Landroidx/compose/foundation/gestures/b2;->b:Landroidx/compose/foundation/d2;

    if-eqz v1, :cond_2

    iget-object v2, v0, Landroidx/compose/foundation/gestures/b2;->a:Landroidx/compose/foundation/gestures/z1;

    invoke-interface {v2}, Landroidx/compose/foundation/gestures/z1;->c()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Landroidx/compose/foundation/gestures/b2;->a:Landroidx/compose/foundation/gestures/z1;

    invoke-interface {v2}, Landroidx/compose/foundation/gestures/z1;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    iget p1, v0, Landroidx/compose/foundation/gestures/b2;->g:I

    iget-object v0, v0, Landroidx/compose/foundation/gestures/b2;->j:Landroidx/compose/foundation/gestures/e2;

    invoke-interface {v1, p2, p3, p1, v0}, Landroidx/compose/foundation/d2;->c(JILkotlin/jvm/functions/l;)J

    move-result-wide p1

    goto :goto_2

    :cond_2
    iget-object v1, v0, Landroidx/compose/foundation/gestures/b2;->h:Landroidx/compose/foundation/gestures/l1;

    invoke-static {v0, v1, p2, p3, p1}, Landroidx/compose/foundation/gestures/b2;->a(Landroidx/compose/foundation/gestures/b2;Landroidx/compose/foundation/gestures/l1;JI)J

    move-result-wide p1

    :goto_2
    return-wide p1
.end method

.method public final b(J)J
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/gestures/c2;->a:Landroidx/compose/foundation/gestures/b2;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/b2;->h:Landroidx/compose/foundation/gestures/l1;

    const/4 v2, 0x1

    invoke-static {v0, v1, p1, p2, v2}, Landroidx/compose/foundation/gestures/b2;->a(Landroidx/compose/foundation/gestures/b2;Landroidx/compose/foundation/gestures/l1;JI)J

    move-result-wide p1

    return-wide p1
.end method
