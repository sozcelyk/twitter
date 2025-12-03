.class public final Lcom/x/jobs/e$v;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/jobs/e;->f(Lcom/x/jobs/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/models/jobs/JobEntry;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/jobs/d;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/models/jobs/JobEntry;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/models/jobs/JobEntry;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/jobs/d;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/jobs/e$v;->f:Lcom/x/models/jobs/JobEntry;

    iput-object p2, p0, Lcom/x/jobs/e$v;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/x/jobs/e$v;->f:Lcom/x/models/jobs/JobEntry;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const p1, -0x66ad82a9

    invoke-interface {v4, p1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p1, p0, Lcom/x/jobs/e$v;->g:Lkotlin/jvm/functions/l;

    invoke-interface {v4, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p2

    iget-object v3, p0, Lcom/x/jobs/e$v;->f:Lcom/x/models/jobs/JobEntry;

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr p2, v5

    invoke-interface {v4}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez p2, :cond_2

    sget-object p2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v5, p2, :cond_3

    :cond_2
    new-instance v5, Lcom/x/jobs/o;

    invoke-direct {v5, v3, p1}, Lcom/x/jobs/o;-><init>(Lcom/x/models/jobs/JobEntry;Lkotlin/jvm/functions/l;)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/a;

    invoke-interface {v4}, Landroidx/compose/runtime/l;->m()V

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static/range {v0 .. v6}, Lcom/x/jobs/b;->a(Lcom/x/models/jobs/JobEntry;Landroidx/compose/ui/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
