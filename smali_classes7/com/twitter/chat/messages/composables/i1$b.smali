.class public final Lcom/twitter/chat/messages/composables/i1$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/i1;->a(Ljava/lang/CharSequence;ZLcom/twitter/chat/messages/composables/z;Lcom/twitter/chat/model/j0;Lcom/twitter/model/core/entity/b0;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lcom/twitter/ui/view/h;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Ljava/lang/CharSequence;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/twitter/chat/messages/composables/z;

.field public final synthetic i:Lcom/twitter/chat/model/j0;

.field public final synthetic j:Lcom/twitter/model/core/entity/b0;

.field public final synthetic k:Landroidx/compose/ui/j;

.field public final synthetic l:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lcom/twitter/ui/view/h;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ZLcom/twitter/chat/messages/composables/z;Lcom/twitter/chat/model/j0;Lcom/twitter/model/core/entity/b0;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lcom/twitter/ui/view/h;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Z",
            "Lcom/twitter/chat/messages/composables/z;",
            "Lcom/twitter/chat/model/j0;",
            "Lcom/twitter/model/core/entity/b0;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/ui/view/h;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/i1$b;->f:Ljava/lang/CharSequence;

    iput-boolean p2, p0, Lcom/twitter/chat/messages/composables/i1$b;->g:Z

    iput-object p3, p0, Lcom/twitter/chat/messages/composables/i1$b;->h:Lcom/twitter/chat/messages/composables/z;

    iput-object p4, p0, Lcom/twitter/chat/messages/composables/i1$b;->i:Lcom/twitter/chat/model/j0;

    iput-object p5, p0, Lcom/twitter/chat/messages/composables/i1$b;->j:Lcom/twitter/model/core/entity/b0;

    iput-object p6, p0, Lcom/twitter/chat/messages/composables/i1$b;->k:Landroidx/compose/ui/j;

    iput-object p7, p0, Lcom/twitter/chat/messages/composables/i1$b;->l:Lkotlin/jvm/functions/l;

    iput-object p8, p0, Lcom/twitter/chat/messages/composables/i1$b;->m:Lkotlin/jvm/functions/l;

    iput-object p9, p0, Lcom/twitter/chat/messages/composables/i1$b;->n:Lcom/twitter/ui/view/h;

    iput p10, p0, Lcom/twitter/chat/messages/composables/i1$b;->o:I

    iput p11, p0, Lcom/twitter/chat/messages/composables/i1$b;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/chat/messages/composables/i1$b;->f:Ljava/lang/CharSequence;

    iget-boolean v1, p0, Lcom/twitter/chat/messages/composables/i1$b;->g:Z

    iget-object v2, p0, Lcom/twitter/chat/messages/composables/i1$b;->h:Lcom/twitter/chat/messages/composables/z;

    iget-object v3, p0, Lcom/twitter/chat/messages/composables/i1$b;->i:Lcom/twitter/chat/model/j0;

    iget-object v4, p0, Lcom/twitter/chat/messages/composables/i1$b;->j:Lcom/twitter/model/core/entity/b0;

    iget-object v5, p0, Lcom/twitter/chat/messages/composables/i1$b;->k:Landroidx/compose/ui/j;

    iget-object v6, p0, Lcom/twitter/chat/messages/composables/i1$b;->l:Lkotlin/jvm/functions/l;

    iget-object v7, p0, Lcom/twitter/chat/messages/composables/i1$b;->m:Lkotlin/jvm/functions/l;

    iget-object v8, p0, Lcom/twitter/chat/messages/composables/i1$b;->n:Lcom/twitter/ui/view/h;

    iget p1, p0, Lcom/twitter/chat/messages/composables/i1$b;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v10

    iget v11, p0, Lcom/twitter/chat/messages/composables/i1$b;->p:I

    invoke-static/range {v0 .. v11}, Lcom/twitter/chat/messages/composables/i1;->a(Ljava/lang/CharSequence;ZLcom/twitter/chat/messages/composables/z;Lcom/twitter/chat/model/j0;Lcom/twitter/model/core/entity/b0;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lcom/twitter/ui/view/h;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
