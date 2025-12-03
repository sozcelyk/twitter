.class public final Lcom/x/jobs/e$q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/jobs/e;->d(Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Ljava/lang/String;Lcom/x/icons/b;ZLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/x/icons/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/l;Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lcom/x/icons/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lcom/x/icons/b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/jobs/e$q;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/x/jobs/e$q;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/x/jobs/e$q;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/x/jobs/e$q;->i:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lcom/x/jobs/e$q;->j:Lkotlin/jvm/functions/a;

    iput-object p6, p0, Lcom/x/jobs/e$q;->k:Lcom/x/icons/b;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/animation/x;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object p3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {p3}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    iget-object v1, p0, Lcom/x/jobs/e$q;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/x/jobs/e$q;->g:Lkotlin/jvm/functions/l;

    iget-object v3, p0, Lcom/x/jobs/e$q;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/x/jobs/e$q;->j:Lkotlin/jvm/functions/a;

    sget-object v4, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v6, 0x30

    invoke-static {v4, p1, p2, v6}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->M()I

    move-result v4

    invoke-interface {p2}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {p2, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v8

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_5

    invoke-interface {p2}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->v()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {p2, v7}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/l;->e()V

    :goto_0
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p2, p1, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object p1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p2, v6, p1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object p1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->v()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    invoke-static {v4, p2, v4, p1}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_2
    sget-object p1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p2, v0, p1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {p3}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p1

    const p3, -0x7ced8082

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p3, p0, Lcom/x/jobs/e$q;->i:Lkotlin/jvm/functions/l;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v4, v0, :cond_4

    :cond_3
    new-instance v4, Lcom/x/jobs/g;

    invoke-direct {v4, p3}, Lcom/x/jobs/g;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {p2, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/l;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    invoke-static {p1, v4}, Landroidx/compose/ui/focus/c;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object p1

    sget-object p3, Landroidx/compose/ui/text/input/r;->Companion:Landroidx/compose/ui/text/input/r$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x7

    const/4 v6, 0x0

    new-instance p3, Lcom/x/jobs/h;

    iget-object v0, p0, Lcom/x/jobs/e$q;->k:Lcom/x/icons/b;

    invoke-direct {p3, v0}, Lcom/x/jobs/h;-><init>(Lcom/x/icons/b;)V

    const v0, 0x4ce7525d    # 1.21279208E8f

    invoke-static {v0, p3, p2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v7

    const/4 v8, 0x0

    const v10, 0xc06000

    const/16 v11, 0x140

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, p1

    move-object v9, p2

    invoke-static/range {v0 .. v11}, Lcom/x/ui/common/textfield/d;->b(Ljava/lang/String;Lkotlin/jvm/functions/l;Ljava/lang/String;Landroidx/compose/ui/j;ILkotlin/jvm/functions/a;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->g()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 p1, 0x0

    throw p1
.end method
