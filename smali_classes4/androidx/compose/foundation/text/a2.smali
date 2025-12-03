.class public final Landroidx/compose/foundation/text/a2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/foundation/text/v1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/foundation/text/w1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/compose/ui/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/channels/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;)V
    .locals 2
    .param p1    # Landroidx/compose/runtime/w1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/a2;->a:Landroidx/compose/runtime/h4;

    new-instance p1, Landroidx/compose/foundation/text/v1;

    new-instance v0, Landroidx/compose/foundation/text/z1;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/z1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Landroidx/compose/foundation/text/v1;-><init>(Landroidx/compose/foundation/text/z1;)V

    iput-object p1, p0, Landroidx/compose/foundation/text/a2;->b:Landroidx/compose/foundation/text/v1;

    new-instance p1, Landroidx/compose/foundation/text/w1;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/w1;-><init>(Landroidx/compose/foundation/text/a2;)V

    iput-object p1, p0, Landroidx/compose/foundation/text/a2;->c:Landroidx/compose/foundation/text/w1;

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    new-instance v0, Landroidx/compose/foundation/text/x1;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/x1;-><init>(Landroidx/compose/foundation/text/a2;)V

    invoke-static {p1, v0}, Landroidx/compose/ui/focus/c;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/a2;->d:Landroidx/compose/ui/j;

    const/4 p1, 0x6

    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/a2;->e:Lkotlinx/coroutines/channels/e;

    return-void
.end method
