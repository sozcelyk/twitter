.class public final Lcom/twitter/communities/detail/header/w0$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/detail/header/w0;->a(Lcom/twitter/model/communities/b;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/x;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/detail/header/w0$d;->f:Lkotlin/jvm/functions/a;

    iput-object p2, p0, Lcom/twitter/communities/detail/header/w0$d;->g:Lkotlin/jvm/functions/a;

    iput-boolean p3, p0, Lcom/twitter/communities/detail/header/w0$d;->h:Z

    iput-object p4, p0, Lcom/twitter/communities/detail/header/w0$d;->i:Lkotlin/jvm/functions/a;

    iput-object p5, p0, Lcom/twitter/communities/detail/header/w0$d;->j:Landroidx/compose/runtime/w1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/foundation/layout/x;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "$this$DropdownMenu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x51

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    const p1, 0x7a92dead

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p1, p0, Lcom/twitter/communities/detail/header/w0$d;->f:Lkotlin/jvm/functions/a;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    iget-object v2, p0, Lcom/twitter/communities/detail/header/w0$d;->j:Landroidx/compose/runtime/w1;

    if-nez p3, :cond_2

    sget-object p3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v1, :cond_3

    :cond_2
    new-instance v0, Lcom/twitter/communities/detail/header/x0;

    invoke-direct {v0, p1, v2}, Lcom/twitter/communities/detail/header/x0;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/runtime/w1;)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    const p1, 0x7f1503ff

    const p3, 0x7f080675

    const/4 v3, 0x0

    invoke-static {p1, p3, v0, p2, v3}, Lcom/twitter/communities/detail/header/w0;->c(IILkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    const p1, 0x7a92fbed

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p1, p0, Lcom/twitter/communities/detail/header/w0$d;->g:Lkotlin/jvm/functions/a;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_4

    sget-object p3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v1, :cond_5

    :cond_4
    new-instance v0, Lcom/twitter/communities/detail/header/y0;

    invoke-direct {v0, p1, v2}, Lcom/twitter/communities/detail/header/y0;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/runtime/w1;)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    const p1, 0x7f1503fd

    const p3, 0x7f08055e

    invoke-static {p1, p3, v0, p2, v3}, Lcom/twitter/communities/detail/header/w0;->c(IILkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    iget-boolean p1, p0, Lcom/twitter/communities/detail/header/w0$d;->h:Z

    if-eqz p1, :cond_8

    const p1, 0x7a932077

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p1, p0, Lcom/twitter/communities/detail/header/w0$d;->i:Lkotlin/jvm/functions/a;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_6

    sget-object p3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v1, :cond_7

    :cond_6
    new-instance v0, Lcom/twitter/communities/detail/header/z0;

    invoke-direct {v0, p1, v2}, Lcom/twitter/communities/detail/header/z0;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/runtime/w1;)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    const p1, 0x7f150400

    const p3, 0x7f0804ed

    invoke-static {p1, p3, v0, p2, v3}, Lcom/twitter/communities/detail/header/w0;->c(IILkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    :cond_8
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
