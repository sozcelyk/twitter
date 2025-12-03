.class public final Lcom/slack/circuit/foundation/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/slack/circuit/backstack/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/slack/circuit/foundation/r;

.field public final synthetic c:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lcom/slack/circuit/runtime/d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lcom/slack/circuit/foundation/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lkotlin/jvm/functions/r<",
            "Lcom/slack/circuit/runtime/screen/b;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/slack/circuit/backstack/a$a;Lcom/slack/circuit/foundation/r;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/slack/circuit/foundation/r;",
            "Landroidx/compose/runtime/h4<",
            "+",
            "Lcom/slack/circuit/runtime/d;",
            ">;",
            "Landroidx/compose/runtime/h4<",
            "Lcom/slack/circuit/foundation/a;",
            ">;",
            "Landroidx/compose/runtime/h4<",
            "+",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Lcom/slack/circuit/runtime/screen/b;",
            "-",
            "Landroidx/compose/ui/j;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/slack/circuit/foundation/f0;->a:Lcom/slack/circuit/backstack/a$a;

    iput-object p2, p0, Lcom/slack/circuit/foundation/f0;->b:Lcom/slack/circuit/foundation/r;

    iput-object p3, p0, Lcom/slack/circuit/foundation/f0;->c:Landroidx/compose/runtime/h4;

    iput-object p4, p0, Lcom/slack/circuit/foundation/f0;->d:Landroidx/compose/runtime/h4;

    iput-object p5, p0, Lcom/slack/circuit/foundation/f0;->e:Landroidx/compose/runtime/h4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    sget-object v0, Lcom/slack/circuit/foundation/b0;->a:Landroidx/compose/runtime/p0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "_registry_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/slack/circuit/foundation/f0;->a:Lcom/slack/circuit/backstack/a$a;

    invoke-interface {v1}, Lcom/slack/circuit/backstack/a$a;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v2, -0xf8b02ba

    invoke-interface {p1, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v3, :cond_2

    new-instance v2, Lcom/slack/circuit/foundation/d0;

    invoke-direct {v2}, Lcom/slack/circuit/foundation/d0;-><init>()V

    invoke-interface {p1, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    const/16 v3, 0x180

    invoke-static {p2, v0, v2, p1, v3}, Lcom/slack/circuit/retained/p;->a([Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/slack/circuit/retained/s;

    sget-object v0, Lcom/slack/circuit/retained/v;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/i4;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object p2

    sget-object v0, Lcom/slack/circuit/retained/h;->a:Landroidx/compose/runtime/i4;

    sget-object v2, Lcom/slack/circuit/retained/f;->Companion:Lcom/slack/circuit/retained/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/slack/circuit/retained/f$a;->b:Lcom/slack/circuit/retained/e;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i4;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v0

    sget-object v2, Lcom/slack/circuit/foundation/y0;->a:Landroidx/compose/runtime/i4;

    iget-object v3, p0, Lcom/slack/circuit/foundation/f0;->b:Lcom/slack/circuit/foundation/r;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/i4;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v2

    filled-new-array {p2, v0, v2}, [Landroidx/compose/runtime/p2;

    move-result-object p2

    new-instance v0, Lcom/slack/circuit/foundation/e0;

    iget-object v2, p0, Lcom/slack/circuit/foundation/f0;->c:Landroidx/compose/runtime/h4;

    iget-object v3, p0, Lcom/slack/circuit/foundation/f0;->d:Landroidx/compose/runtime/h4;

    iget-object v4, p0, Lcom/slack/circuit/foundation/f0;->e:Landroidx/compose/runtime/h4;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/slack/circuit/foundation/e0;-><init>(Lcom/slack/circuit/backstack/a$a;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;)V

    const v1, 0x18edb221

    invoke-static {v1, v0, p1}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {p2, v0, p1, v1}, Landroidx/compose/runtime/z;->b([Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
