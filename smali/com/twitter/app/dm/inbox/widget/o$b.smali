.class public final Lcom/twitter/app/dm/inbox/widget/o$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/dm/inbox/widget/o;->a(Lcom/twitter/model/dm/i0;Ljava/lang/String;Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;Ljava/lang/String;Ljava/lang/CharSequence;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/model/dm/i0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/twitter/model/core/entity/h1;

.field public final synthetic i:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/model/core/entity/h1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/CharSequence;

.field public final synthetic l:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Landroidx/compose/ui/j;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Lcom/twitter/model/dm/i0;Ljava/lang/String;Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;Ljava/lang/String;Ljava/lang/CharSequence;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/i0;",
            "Ljava/lang/String;",
            "Lcom/twitter/model/core/entity/h1;",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/twitter/model/core/entity/h1;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/app/dm/inbox/widget/o$b;->f:Lcom/twitter/model/dm/i0;

    iput-object p2, p0, Lcom/twitter/app/dm/inbox/widget/o$b;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/app/dm/inbox/widget/o$b;->h:Lcom/twitter/model/core/entity/h1;

    iput-object p4, p0, Lcom/twitter/app/dm/inbox/widget/o$b;->i:Lkotlinx/collections/immutable/c;

    iput-object p5, p0, Lcom/twitter/app/dm/inbox/widget/o$b;->j:Ljava/lang/String;

    iput-object p6, p0, Lcom/twitter/app/dm/inbox/widget/o$b;->k:Ljava/lang/CharSequence;

    iput-object p7, p0, Lcom/twitter/app/dm/inbox/widget/o$b;->l:Lkotlin/jvm/functions/a;

    iput-object p8, p0, Lcom/twitter/app/dm/inbox/widget/o$b;->m:Lkotlin/jvm/functions/a;

    iput-object p9, p0, Lcom/twitter/app/dm/inbox/widget/o$b;->n:Lkotlin/jvm/functions/a;

    iput-object p10, p0, Lcom/twitter/app/dm/inbox/widget/o$b;->o:Landroidx/compose/ui/j;

    iput p11, p0, Lcom/twitter/app/dm/inbox/widget/o$b;->p:I

    iput p12, p0, Lcom/twitter/app/dm/inbox/widget/o$b;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/widget/o$b;->f:Lcom/twitter/model/dm/i0;

    iget-object v1, p0, Lcom/twitter/app/dm/inbox/widget/o$b;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/app/dm/inbox/widget/o$b;->h:Lcom/twitter/model/core/entity/h1;

    iget-object v3, p0, Lcom/twitter/app/dm/inbox/widget/o$b;->i:Lkotlinx/collections/immutable/c;

    iget-object v4, p0, Lcom/twitter/app/dm/inbox/widget/o$b;->j:Ljava/lang/String;

    iget-object v5, p0, Lcom/twitter/app/dm/inbox/widget/o$b;->k:Ljava/lang/CharSequence;

    iget-object v6, p0, Lcom/twitter/app/dm/inbox/widget/o$b;->l:Lkotlin/jvm/functions/a;

    iget-object v7, p0, Lcom/twitter/app/dm/inbox/widget/o$b;->m:Lkotlin/jvm/functions/a;

    iget-object v8, p0, Lcom/twitter/app/dm/inbox/widget/o$b;->n:Lkotlin/jvm/functions/a;

    iget-object v9, p0, Lcom/twitter/app/dm/inbox/widget/o$b;->o:Landroidx/compose/ui/j;

    iget p1, p0, Lcom/twitter/app/dm/inbox/widget/o$b;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v11

    iget v12, p0, Lcom/twitter/app/dm/inbox/widget/o$b;->q:I

    invoke-static/range {v0 .. v12}, Lcom/twitter/app/dm/inbox/widget/o;->a(Lcom/twitter/model/dm/i0;Ljava/lang/String;Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;Ljava/lang/String;Ljava/lang/CharSequence;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
