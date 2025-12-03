.class public final Lcom/twitter/app/dm/inbox/widget/b$b;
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

.field public final synthetic g:J

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/twitter/model/core/entity/h1;

.field public final synthetic l:Landroidx/compose/ui/j;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(ZJZZLjava/lang/String;Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;II)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/app/dm/inbox/widget/b$b;->f:Z

    iput-wide p2, p0, Lcom/twitter/app/dm/inbox/widget/b$b;->g:J

    iput-boolean p4, p0, Lcom/twitter/app/dm/inbox/widget/b$b;->h:Z

    iput-boolean p5, p0, Lcom/twitter/app/dm/inbox/widget/b$b;->i:Z

    iput-object p6, p0, Lcom/twitter/app/dm/inbox/widget/b$b;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/twitter/app/dm/inbox/widget/b$b;->k:Lcom/twitter/model/core/entity/h1;

    iput-object p8, p0, Lcom/twitter/app/dm/inbox/widget/b$b;->l:Landroidx/compose/ui/j;

    iput p9, p0, Lcom/twitter/app/dm/inbox/widget/b$b;->m:I

    iput p10, p0, Lcom/twitter/app/dm/inbox/widget/b$b;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v0, p0, Lcom/twitter/app/dm/inbox/widget/b$b;->f:Z

    iget-wide v1, p0, Lcom/twitter/app/dm/inbox/widget/b$b;->g:J

    iget-boolean v3, p0, Lcom/twitter/app/dm/inbox/widget/b$b;->h:Z

    iget-boolean v4, p0, Lcom/twitter/app/dm/inbox/widget/b$b;->i:Z

    iget-object v5, p0, Lcom/twitter/app/dm/inbox/widget/b$b;->j:Ljava/lang/String;

    iget-object v6, p0, Lcom/twitter/app/dm/inbox/widget/b$b;->k:Lcom/twitter/model/core/entity/h1;

    iget-object v7, p0, Lcom/twitter/app/dm/inbox/widget/b$b;->l:Landroidx/compose/ui/j;

    iget p1, p0, Lcom/twitter/app/dm/inbox/widget/b$b;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v9

    iget v10, p0, Lcom/twitter/app/dm/inbox/widget/b$b;->n:I

    invoke-static/range {v0 .. v10}, Lcom/twitter/app/dm/inbox/widget/b;->b(ZJZZLjava/lang/String;Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
