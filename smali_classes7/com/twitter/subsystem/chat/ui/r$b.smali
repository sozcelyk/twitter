.class public final Lcom/twitter/subsystem/chat/ui/r$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/ui/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/geometry/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/layout/y;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/ui/hapticfeedback/a;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/l;Landroidx/compose/ui/hapticfeedback/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/layout/y;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/hapticfeedback/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/ui/r$b;->f:Landroidx/compose/runtime/w1;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/ui/r$b;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/ui/r$b;->h:Landroidx/compose/ui/hapticfeedback/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/geometry/f;

    iget-wide v0, p1, Landroidx/compose/ui/geometry/f;->a:J

    iget-object p1, p0, Lcom/twitter/subsystem/chat/ui/r$b;->f:Landroidx/compose/runtime/w1;

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/layout/y;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/twitter/subsystem/chat/ui/r$b;->g:Lkotlin/jvm/functions/l;

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/compose/ui/hapticfeedback/b;->Companion:Landroidx/compose/ui/hapticfeedback/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/subsystem/chat/ui/r$b;->h:Landroidx/compose/ui/hapticfeedback/a;

    invoke-interface {v2, v1}, Landroidx/compose/ui/hapticfeedback/a;->a(I)V

    invoke-static {p1}, Landroidx/compose/ui/layout/z;->c(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/geometry/h;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
