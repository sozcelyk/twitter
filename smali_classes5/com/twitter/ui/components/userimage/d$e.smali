.class public final Lcom/twitter/ui/components/userimage/d$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/components/userimage/d;->b(Lkotlinx/collections/immutable/c;Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/userimage/a;JFFLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Lcom/twitter/model/core/entity/h1;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:F

.field public final synthetic g:J

.field public final synthetic h:Lcom/twitter/ui/components/userimage/a;


# direct methods
.method public constructor <init>(FJLcom/twitter/ui/components/userimage/a;)V
    .locals 0

    iput p1, p0, Lcom/twitter/ui/components/userimage/d$e;->f:F

    iput-wide p2, p0, Lcom/twitter/ui/components/userimage/d$e;->g:J

    iput-object p4, p0, Lcom/twitter/ui/components/userimage/d$e;->h:Lcom/twitter/ui/components/userimage/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/model/core/entity/h1;

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string p2, "user"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, -0x2121891e

    invoke-interface {v6, p2}, Landroidx/compose/runtime/l;->p(I)V

    const p2, -0x16c50b3b

    invoke-interface {v6, p2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v6, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v6}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_0

    sget-object p2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne p3, p2, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/twitter/media/util/d1;->b(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/media/util/d1;

    move-result-object p3

    invoke-interface {v6, p3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast p3, Lcom/twitter/media/util/d1;

    invoke-interface {v6}, Landroidx/compose/runtime/l;->m()V

    invoke-static {p3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-boolean p2, p3, Lcom/twitter/media/util/d1;->a:Z

    if-eqz p2, :cond_2

    sget-object p2, Lcom/twitter/ui/components/userimage/i;->b:Landroidx/compose/foundation/shape/g;

    goto :goto_0

    :cond_2
    sget-object p2, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    :goto_0
    move-object v0, p2

    invoke-interface {v6}, Landroidx/compose/runtime/l;->m()V

    iget v1, p0, Lcom/twitter/ui/components/userimage/d$e;->f:F

    iget-wide v2, p0, Lcom/twitter/ui/components/userimage/d$e;->g:J

    const/4 v4, 0x0

    new-instance p2, Lcom/twitter/ui/components/userimage/e;

    iget-object p3, p0, Lcom/twitter/ui/components/userimage/d$e;->h:Lcom/twitter/ui/components/userimage/a;

    invoke-direct {p2, p1, p3, v1, v0}, Lcom/twitter/ui/components/userimage/e;-><init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/ui/components/userimage/a;FLandroidx/compose/foundation/shape/g;)V

    const p1, -0x499227b3

    invoke-static {p1, p2, v6}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    const/16 v7, 0x6000

    const/16 v8, 0x8

    invoke-static/range {v0 .. v8}, Lcom/twitter/ui/components/userimage/d;->c(Landroidx/compose/ui/graphics/f3;FJLandroidx/compose/ui/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
