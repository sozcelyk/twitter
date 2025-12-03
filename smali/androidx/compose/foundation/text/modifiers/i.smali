.class public final Landroidx/compose/foundation/text/modifiers/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/e3;


# instance fields
.field public final a:J

.field public final b:Landroidx/compose/foundation/text/selection/m2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:J

.field public d:Landroidx/compose/foundation/text/modifiers/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Landroidx/compose/foundation/text/selection/v;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Landroidx/compose/ui/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLandroidx/compose/foundation/text/selection/m2;J)V
    .locals 6

    sget-object v0, Landroidx/compose/foundation/text/modifiers/l;->Companion:Landroidx/compose/foundation/text/modifiers/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/foundation/text/modifiers/l;->c:Landroidx/compose/foundation/text/modifiers/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/foundation/text/modifiers/i;->a:J

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/i;->b:Landroidx/compose/foundation/text/selection/m2;

    iput-wide p4, p0, Landroidx/compose/foundation/text/modifiers/i;->c:J

    iput-object v0, p0, Landroidx/compose/foundation/text/modifiers/i;->d:Landroidx/compose/foundation/text/modifiers/l;

    new-instance p4, Landroidx/compose/foundation/text/modifiers/h;

    invoke-direct {p4, p0}, Landroidx/compose/foundation/text/modifiers/h;-><init>(Landroidx/compose/foundation/text/modifiers/i;)V

    new-instance v2, Landroidx/compose/foundation/text/modifiers/j;

    invoke-direct {v2, p1, p2, p3, p4}, Landroidx/compose/foundation/text/modifiers/j;-><init>(JLandroidx/compose/foundation/text/selection/m2;Landroidx/compose/foundation/text/modifiers/h;)V

    new-instance v1, Landroidx/compose/foundation/text/modifiers/k;

    invoke-direct {v1, p1, p2, p3, p4}, Landroidx/compose/foundation/text/modifiers/k;-><init>(JLandroidx/compose/foundation/text/selection/m2;Landroidx/compose/foundation/text/modifiers/h;)V

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    new-instance v4, Landroidx/compose/foundation/text/selection/v0;

    const/4 p2, 0x0

    invoke-direct {v4, v1, v2, p2}, Landroidx/compose/foundation/text/selection/v0;-><init>(Landroidx/compose/foundation/text/selection/p;Landroidx/compose/foundation/text/h2;Lkotlin/coroutines/d;)V

    sget-object p2, Landroidx/compose/ui/input/pointer/r0;->a:Landroidx/compose/ui/input/pointer/n;

    new-instance p2, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Lkotlin/jvm/functions/p;I)V

    invoke-virtual {p1, p2}, Landroidx/compose/ui/j$a;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    sget-object p1, Landroidx/compose/foundation/text/b4;->a:Landroidx/compose/ui/input/pointer/b;

    invoke-static {p2, p1}, Landroidx/camera/camera2/internal/compat/quirk/l;->b(Landroidx/compose/ui/j;Landroidx/compose/ui/input/pointer/b;)Landroidx/compose/ui/j;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/i;->f:Landroidx/compose/ui/j;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    new-instance v0, Landroidx/compose/foundation/text/selection/s;

    new-instance v1, Landroidx/compose/foundation/text/modifiers/i$a;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/text/modifiers/i$a;-><init>(Landroidx/compose/foundation/text/modifiers/i;)V

    new-instance v2, Landroidx/compose/foundation/text/modifiers/i$b;

    invoke-direct {v2, p0}, Landroidx/compose/foundation/text/modifiers/i$b;-><init>(Landroidx/compose/foundation/text/modifiers/i;)V

    iget-wide v3, p0, Landroidx/compose/foundation/text/modifiers/i;->a:J

    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/foundation/text/selection/s;-><init>(JLandroidx/compose/foundation/text/modifiers/i$a;Landroidx/compose/foundation/text/modifiers/i$b;)V

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/i;->b:Landroidx/compose/foundation/text/selection/m2;

    invoke-interface {v1, v0}, Landroidx/compose/foundation/text/selection/m2;->i(Landroidx/compose/foundation/text/selection/s;)Landroidx/compose/foundation/text/selection/v;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/modifiers/i;->e:Landroidx/compose/foundation/text/selection/v;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/i;->e:Landroidx/compose/foundation/text/selection/v;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/i;->b:Landroidx/compose/foundation/text/selection/m2;

    invoke-interface {v1, v0}, Landroidx/compose/foundation/text/selection/m2;->b(Landroidx/compose/foundation/text/selection/v;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/text/modifiers/i;->e:Landroidx/compose/foundation/text/selection/v;

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/i;->e:Landroidx/compose/foundation/text/selection/v;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/i;->b:Landroidx/compose/foundation/text/selection/m2;

    invoke-interface {v1, v0}, Landroidx/compose/foundation/text/selection/m2;->b(Landroidx/compose/foundation/text/selection/v;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/text/modifiers/i;->e:Landroidx/compose/foundation/text/selection/v;

    :cond_0
    return-void
.end method
