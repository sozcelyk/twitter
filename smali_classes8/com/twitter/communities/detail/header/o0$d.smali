.class public final Lcom/twitter/communities/detail/header/o0$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/detail/header/o0;->a(Lcom/twitter/model/communities/b;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V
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
.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/model/communities/b;

.field public final synthetic i:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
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

.field public final synthetic k:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/a;Lcom/twitter/model/communities/b;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/model/communities/b;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/twitter/communities/detail/header/o0$d;->f:Z

    iput-object p2, p0, Lcom/twitter/communities/detail/header/o0$d;->g:Lkotlin/jvm/functions/a;

    iput-object p3, p0, Lcom/twitter/communities/detail/header/o0$d;->h:Lcom/twitter/model/communities/b;

    iput-object p4, p0, Lcom/twitter/communities/detail/header/o0$d;->i:Lkotlin/jvm/functions/a;

    iput-object p5, p0, Lcom/twitter/communities/detail/header/o0$d;->j:Lkotlin/jvm/functions/a;

    iput-object p6, p0, Lcom/twitter/communities/detail/header/o0$d;->k:Lkotlin/jvm/functions/a;

    iput-object p7, p0, Lcom/twitter/communities/detail/header/o0$d;->l:Landroidx/compose/runtime/w1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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

    goto/16 :goto_2

    :cond_1
    :goto_0
    const p1, -0x3c7e4dae

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    iget-boolean p3, p0, Lcom/twitter/communities/detail/header/o0$d;->f:Z

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/communities/detail/header/o0$d;->l:Landroidx/compose/runtime/w1;

    if-eqz p3, :cond_4

    const p3, -0x3c7e325e

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p3, p0, Lcom/twitter/communities/detail/header/o0$d;->g:Lkotlin/jvm/functions/a;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, p1, :cond_3

    :cond_2
    new-instance v3, Lcom/twitter/communities/detail/header/p0;

    invoke-direct {v3, p3, v1}, Lcom/twitter/communities/detail/header/p0;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/runtime/w1;)V

    invoke-interface {p2, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    const p3, 0x7f150cd8

    const v2, 0x7f0806a5

    invoke-static {p3, v2, v3, p2, v0}, Lcom/twitter/communities/detail/header/o0;->d(IILkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    iget-object p3, p0, Lcom/twitter/communities/detail/header/o0$d;->h:Lcom/twitter/model/communities/b;

    iget-boolean p3, p3, Lcom/twitter/model/communities/b;->I:Z

    const v2, 0x7f080535

    if-eqz p3, :cond_7

    const p3, -0x5344c806

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    const p3, -0x3c7e02ec

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p3, p0, Lcom/twitter/communities/detail/header/o0$d;->i:Lkotlin/jvm/functions/a;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, p1, :cond_6

    :cond_5
    new-instance v4, Lcom/twitter/communities/detail/header/q0;

    invoke-direct {v4, p3, v1}, Lcom/twitter/communities/detail/header/q0;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/runtime/w1;)V

    invoke-interface {p2, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    const p3, 0x7f151b81

    invoke-static {p3, v2, v4, p2, v0}, Lcom/twitter/communities/detail/header/o0;->d(IILkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_7
    const p3, -0x534070a0

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    const p3, -0x3c7ddf50

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p3, p0, Lcom/twitter/communities/detail/header/o0$d;->j:Lkotlin/jvm/functions/a;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, p1, :cond_9

    :cond_8
    new-instance v4, Lcom/twitter/communities/detail/header/r0;

    invoke-direct {v4, p3, v1}, Lcom/twitter/communities/detail/header/r0;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/runtime/w1;)V

    invoke-interface {p2, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    const p3, 0x7f150ff6

    invoke-static {p3, v2, v4, p2, v0}, Lcom/twitter/communities/detail/header/o0;->d(IILkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    :goto_1
    const p3, -0x3c7dbf17

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p3, p0, Lcom/twitter/communities/detail/header/o0$d;->k:Lkotlin/jvm/functions/a;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, p1, :cond_b

    :cond_a
    new-instance v3, Lcom/twitter/communities/detail/header/s0;

    invoke-direct {v3, p3, v1}, Lcom/twitter/communities/detail/header/s0;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/runtime/w1;)V

    invoke-interface {p2, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    const p1, 0x7f150cd7

    const p3, 0x7f0804a8

    invoke-static {p1, p3, v3, p2, v0}, Lcom/twitter/communities/detail/header/o0;->d(IILkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
