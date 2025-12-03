.class public final Lcom/twitter/chat/settings/composables/p$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/composables/p;->a(Lcom/twitter/model/dm/i0;Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/chat/settings/m0;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Landroidx/compose/ui/j;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lcom/twitter/model/dm/i0;Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V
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
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/settings/m0;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/settings/composables/p$b;->f:Lcom/twitter/model/dm/i0;

    iput-object p2, p0, Lcom/twitter/chat/settings/composables/p$b;->g:Lcom/twitter/model/core/entity/h1;

    iput-object p3, p0, Lcom/twitter/chat/settings/composables/p$b;->h:Lkotlinx/collections/immutable/c;

    iput-object p4, p0, Lcom/twitter/chat/settings/composables/p$b;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/twitter/chat/settings/composables/p$b;->j:Lkotlin/jvm/functions/l;

    iput-object p6, p0, Lcom/twitter/chat/settings/composables/p$b;->k:Landroidx/compose/ui/j;

    iput p7, p0, Lcom/twitter/chat/settings/composables/p$b;->l:I

    iput p8, p0, Lcom/twitter/chat/settings/composables/p$b;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/chat/settings/composables/p$b;->f:Lcom/twitter/model/dm/i0;

    iget-object v1, p0, Lcom/twitter/chat/settings/composables/p$b;->g:Lcom/twitter/model/core/entity/h1;

    iget-object v2, p0, Lcom/twitter/chat/settings/composables/p$b;->h:Lkotlinx/collections/immutable/c;

    iget-object v3, p0, Lcom/twitter/chat/settings/composables/p$b;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/chat/settings/composables/p$b;->j:Lkotlin/jvm/functions/l;

    iget-object v5, p0, Lcom/twitter/chat/settings/composables/p$b;->k:Landroidx/compose/ui/j;

    iget p1, p0, Lcom/twitter/chat/settings/composables/p$b;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v7

    iget v8, p0, Lcom/twitter/chat/settings/composables/p$b;->m:I

    invoke-static/range {v0 .. v8}, Lcom/twitter/chat/settings/composables/p;->a(Lcom/twitter/model/dm/i0;Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
