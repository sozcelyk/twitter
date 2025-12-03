.class public final Lcom/twitter/app/dm/inbox/widget/b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/dm/inbox/widget/b;->b(ZJZZLjava/lang/String;Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/twitter/model/core/entity/h1;


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Lcom/twitter/model/core/entity/h1;)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/app/dm/inbox/widget/b$a;->f:Z

    iput-boolean p2, p0, Lcom/twitter/app/dm/inbox/widget/b$a;->g:Z

    iput-object p3, p0, Lcom/twitter/app/dm/inbox/widget/b$a;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/app/dm/inbox/widget/b$a;->i:Lcom/twitter/model/core/entity/h1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget-object p2, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lcom/twitter/app/dm/inbox/widget/b$a;->f:Z

    if-eqz p2, :cond_2

    sget-object v0, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    goto :goto_1

    :cond_2
    sget-object v0, Landroidx/compose/ui/text/font/b0;->g:Landroidx/compose/ui/text/font/b0;

    :goto_1
    move-object v7, v0

    if-eqz p2, :cond_3

    const p2, 0x62e5c182

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p2, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {p2}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_2

    :cond_3
    const p2, -0x4f63e879

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    sget-wide v0, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    move-wide v2, v4

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    :goto_2
    move-wide v5, v0

    sget-object p2, Landroidx/compose/foundation/layout/h2;->a:Landroidx/compose/foundation/layout/h2;

    iget-boolean v0, p0, Lcom/twitter/app/dm/inbox/widget/b$a;->g:Z

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const v0, 0x62e9d85d

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-virtual {p2, v0, v1, v2}, Landroidx/compose/foundation/layout/h2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v1

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/widget/b$a;->h:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    move-object v4, v7

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Lcom/twitter/ui/components/userimage/h;->b(Ljava/lang/String;Landroidx/compose/ui/j;Lkotlinx/collections/immutable/c;Ljava/lang/String;Landroidx/compose/ui/text/font/b0;JLandroidx/compose/runtime/l;II)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/twitter/app/dm/inbox/widget/b$a;->i:Lcom/twitter/model/core/entity/h1;

    if-eqz v0, :cond_5

    const v0, 0x62efcbf7

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-virtual {p2, v0, v1, v2}, Landroidx/compose/foundation/layout/h2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v1

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/widget/b$a;->i:Lcom/twitter/model/core/entity/h1;

    const/4 p2, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const v10, 0x36008

    const/16 v11, 0x40

    move-object v2, v7

    move-wide v3, v5

    move v5, p2

    move v6, v8

    move v7, v9

    move-object v8, p1

    move v9, v10

    move v10, v11

    invoke-static/range {v0 .. v10}, Lcom/twitter/ui/components/userimage/h;->c(Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;Landroidx/compose/ui/text/font/b0;JZZZLandroidx/compose/runtime/l;II)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_3

    :cond_5
    const p2, 0x62f77381

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
