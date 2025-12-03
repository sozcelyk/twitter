.class public final Lcom/x/urt/instructions/f$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/instructions/f;->a(Lcom/x/models/timelines/URTTimelineInstruction$a$a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/animation/x;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/models/timelines/URTTimelineInstruction$a$a;

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic k:Landroidx/compose/runtime/u1;


# direct methods
.method public constructor <init>(Lcom/x/models/timelines/URTTimelineInstruction$a$a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/u1;)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/instructions/f$c;->f:Lcom/x/models/timelines/URTTimelineInstruction$a$a;

    iput-object p2, p0, Lcom/x/urt/instructions/f$c;->g:Landroidx/compose/ui/j;

    iput-object p3, p0, Lcom/x/urt/instructions/f$c;->h:Lkotlin/jvm/functions/a;

    iput-object p4, p0, Lcom/x/urt/instructions/f$c;->i:Landroidx/compose/runtime/w1;

    iput-object p5, p0, Lcom/x/urt/instructions/f$c;->j:Landroidx/compose/runtime/h4;

    iput-object p6, p0, Lcom/x/urt/instructions/f$c;->k:Landroidx/compose/runtime/u1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/animation/x;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/x/compose/core/j0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/clock/b;

    invoke-interface {p1}, Lcom/x/clock/b;->now()Lkotlinx/datetime/Instant;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/datetime/Instant;->toEpochMilliseconds()J

    move-result-wide v0

    iget-object p1, p0, Lcom/x/urt/instructions/f$c;->k:Landroidx/compose/runtime/u1;

    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/u1;->w(J)V

    iget-object v0, p0, Lcom/x/urt/instructions/f$c;->f:Lcom/x/models/timelines/URTTimelineInstruction$a$a;

    iget-object v1, p0, Lcom/x/urt/instructions/f$c;->g:Landroidx/compose/ui/j;

    iget-object v2, p0, Lcom/x/urt/instructions/f$c;->h:Lkotlin/jvm/functions/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/x/urt/instructions/f;->b(Lcom/x/models/timelines/URTTimelineInstruction$a$a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    const p1, -0x1e8f911e

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p1, p0, Lcom/x/urt/instructions/f$c;->f:Lcom/x/models/timelines/URTTimelineInstruction$a$a;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, p0, Lcom/x/urt/instructions/f$c;->i:Landroidx/compose/runtime/w1;

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p3, v1

    iget-object v1, p0, Lcom/x/urt/instructions/f$c;->j:Landroidx/compose/runtime/h4;

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p3, v2

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_0

    sget-object p3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, p3, :cond_1

    :cond_0
    new-instance v2, Lcom/x/urt/instructions/g;

    const/4 p3, 0x0

    invoke-direct {v2, p1, v0, v1, p3}, Lcom/x/urt/instructions/g;-><init>(Lcom/x/models/timelines/URTTimelineInstruction$a$a;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-interface {p2, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/p;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    invoke-static {p1, v2, p2}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
