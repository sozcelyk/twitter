.class public final Lcom/twitter/chat/settings/composables/o$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/composables/o;->a(Lcom/twitter/model/dm/i0;Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;ZLcom/twitter/chat/settings/editgroupinfo/g0;Landroidx/compose/runtime/l;II)V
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

.field public final synthetic g:Lcom/twitter/model/core/entity/h1;

.field public final synthetic h:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/model/core/entity/h1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/twitter/ui/components/userimage/a;

.field public final synthetic j:Landroidx/compose/ui/j;

.field public final synthetic k:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Z

.field public final synthetic m:Lcom/twitter/chat/settings/editgroupinfo/g0;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lcom/twitter/model/dm/i0;Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;ZLcom/twitter/chat/settings/editgroupinfo/g0;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/i0;",
            "Lcom/twitter/model/core/entity/h1;",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/twitter/model/core/entity/h1;",
            ">;",
            "Lcom/twitter/ui/components/userimage/a;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;Z",
            "Lcom/twitter/chat/settings/editgroupinfo/g0;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/settings/composables/o$a;->f:Lcom/twitter/model/dm/i0;

    iput-object p2, p0, Lcom/twitter/chat/settings/composables/o$a;->g:Lcom/twitter/model/core/entity/h1;

    iput-object p3, p0, Lcom/twitter/chat/settings/composables/o$a;->h:Lkotlinx/collections/immutable/c;

    iput-object p4, p0, Lcom/twitter/chat/settings/composables/o$a;->i:Lcom/twitter/ui/components/userimage/a;

    iput-object p5, p0, Lcom/twitter/chat/settings/composables/o$a;->j:Landroidx/compose/ui/j;

    iput-object p6, p0, Lcom/twitter/chat/settings/composables/o$a;->k:Lkotlin/jvm/functions/a;

    iput-boolean p7, p0, Lcom/twitter/chat/settings/composables/o$a;->l:Z

    iput-object p8, p0, Lcom/twitter/chat/settings/composables/o$a;->m:Lcom/twitter/chat/settings/editgroupinfo/g0;

    iput p9, p0, Lcom/twitter/chat/settings/composables/o$a;->n:I

    iput p10, p0, Lcom/twitter/chat/settings/composables/o$a;->o:I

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

    iget-object v0, p0, Lcom/twitter/chat/settings/composables/o$a;->f:Lcom/twitter/model/dm/i0;

    iget-object v1, p0, Lcom/twitter/chat/settings/composables/o$a;->g:Lcom/twitter/model/core/entity/h1;

    iget-object v2, p0, Lcom/twitter/chat/settings/composables/o$a;->h:Lkotlinx/collections/immutable/c;

    iget-object v3, p0, Lcom/twitter/chat/settings/composables/o$a;->i:Lcom/twitter/ui/components/userimage/a;

    iget-object v4, p0, Lcom/twitter/chat/settings/composables/o$a;->j:Landroidx/compose/ui/j;

    iget-object v5, p0, Lcom/twitter/chat/settings/composables/o$a;->k:Lkotlin/jvm/functions/a;

    iget-boolean v6, p0, Lcom/twitter/chat/settings/composables/o$a;->l:Z

    iget-object v7, p0, Lcom/twitter/chat/settings/composables/o$a;->m:Lcom/twitter/chat/settings/editgroupinfo/g0;

    iget p1, p0, Lcom/twitter/chat/settings/composables/o$a;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v9

    iget v10, p0, Lcom/twitter/chat/settings/composables/o$a;->o:I

    invoke-static/range {v0 .. v10}, Lcom/twitter/chat/settings/composables/o;->a(Lcom/twitter/model/dm/i0;Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;ZLcom/twitter/chat/settings/editgroupinfo/g0;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
