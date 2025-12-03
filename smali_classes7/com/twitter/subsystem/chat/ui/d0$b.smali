.class public final Lcom/twitter/subsystem/chat/ui/d0$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/ui/d0;->b(Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;ZLjava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lcom/twitter/subsystem/chat/ui/c0;Lcom/twitter/ui/components/userimage/a;Ljava/lang/String;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/twitter/ui/components/userimage/a;

.field public final synthetic i:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/twitter/model/core/entity/h1;

.field public final synthetic l:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/model/core/entity/h1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/twitter/ui/components/userimage/a;Lkotlin/jvm/functions/a;Ljava/lang/String;Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lcom/twitter/ui/components/userimage/a;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/twitter/model/core/entity/h1;",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/twitter/model/core/entity/h1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/twitter/subsystem/chat/ui/d0$b;->f:Z

    iput-object p2, p0, Lcom/twitter/subsystem/chat/ui/d0$b;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/ui/d0$b;->h:Lcom/twitter/ui/components/userimage/a;

    iput-object p4, p0, Lcom/twitter/subsystem/chat/ui/d0$b;->i:Lkotlin/jvm/functions/a;

    iput-object p5, p0, Lcom/twitter/subsystem/chat/ui/d0$b;->j:Ljava/lang/String;

    iput-object p6, p0, Lcom/twitter/subsystem/chat/ui/d0$b;->k:Lcom/twitter/model/core/entity/h1;

    iput-object p7, p0, Lcom/twitter/subsystem/chat/ui/d0$b;->l:Lkotlinx/collections/immutable/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    iget-boolean p2, p0, Lcom/twitter/subsystem/chat/ui/d0$b;->f:Z

    if-eqz p2, :cond_5

    const p2, 0x43da60a

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p2, p0, Lcom/twitter/subsystem/chat/ui/d0$b;->g:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p2, 0x1

    :goto_2
    if-nez p2, :cond_4

    const p2, 0x43e4221

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v0, p0, Lcom/twitter/subsystem/chat/ui/d0$b;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/ui/d0$b;->h:Lcom/twitter/ui/components/userimage/a;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/ui/d0$b;->i:Lkotlin/jvm/functions/a;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/twitter/subsystem/chat/ui/d0$b;->j:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/twitter/subsystem/chat/ui/d0;->d(Ljava/lang/String;Lcom/twitter/ui/components/userimage/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Ljava/lang/String;Landroidx/compose/runtime/l;II)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_3

    :cond_4
    const p2, 0x4425d96

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v0, p0, Lcom/twitter/subsystem/chat/ui/d0$b;->k:Lcom/twitter/model/core/entity/h1;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/ui/d0$b;->l:Lkotlinx/collections/immutable/c;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/ui/d0$b;->h:Lcom/twitter/ui/components/userimage/a;

    iget-object v3, p0, Lcom/twitter/subsystem/chat/ui/d0$b;->i:Lkotlin/jvm/functions/a;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/twitter/subsystem/chat/ui/d0$b;->j:Ljava/lang/String;

    const/16 v7, 0x48

    const/16 v8, 0x10

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lcom/twitter/subsystem/chat/ui/d0;->f(Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;Lcom/twitter/ui/components/userimage/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Ljava/lang/String;Landroidx/compose/runtime/l;II)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_4

    :cond_5
    const p2, 0x4473767

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p2, p0, Lcom/twitter/subsystem/chat/ui/d0$b;->l:Lkotlinx/collections/immutable/c;

    invoke-static {p2}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/twitter/model/core/entity/h1;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/ui/d0$b;->h:Lcom/twitter/ui/components/userimage/a;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/ui/d0$b;->i:Lkotlin/jvm/functions/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x8

    const/16 v7, 0x18

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/twitter/subsystem/chat/ui/d0;->g(Lcom/twitter/model/core/entity/h1;Lcom/twitter/ui/components/userimage/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Ljava/lang/String;Landroidx/compose/runtime/l;II)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
