.class public final Landroidx/compose/foundation/gestures/b2$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/gestures/l1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/b2$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/gestures/b2;

.field public final synthetic b:Landroidx/compose/foundation/gestures/c1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/c1;Landroidx/compose/foundation/gestures/b2;)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/foundation/gestures/b2$b$a;->a:Landroidx/compose/foundation/gestures/b2;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/b2$b$a;->b:Landroidx/compose/foundation/gestures/c1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/b2$b$a;->a:Landroidx/compose/foundation/gestures/b2;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/gestures/b2;->g(F)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/gestures/b2;->d(J)J

    move-result-wide v1

    sget-object p1, Landroidx/compose/ui/input/nestedscroll/f;->Companion:Landroidx/compose/ui/input/nestedscroll/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    iget-object v3, p0, Landroidx/compose/foundation/gestures/b2$b$a;->b:Landroidx/compose/foundation/gestures/c1;

    invoke-interface {v3, p1, v1, v2}, Landroidx/compose/foundation/gestures/c1;->a(IJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/gestures/b2;->f(J)F

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/gestures/b2;->c(F)F

    move-result p1

    return p1
.end method
