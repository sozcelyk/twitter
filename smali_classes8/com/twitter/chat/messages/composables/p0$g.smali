.class public final Lcom/twitter/chat/messages/composables/p0$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/p0;->b(Lcom/twitter/chat/model/y;Lcom/twitter/chat/model/j;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/layout/g$e;FLandroidx/compose/ui/j;FLandroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/chat/model/y;

.field public final synthetic g:Lcom/twitter/chat/model/j;

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/foundation/layout/g$e;

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/ui/j;

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lcom/twitter/chat/model/y;Lcom/twitter/chat/model/j;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/layout/g$e;FLandroidx/compose/ui/j;FII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/model/y;",
            "Lcom/twitter/chat/model/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/foundation/layout/g$e;",
            "F",
            "Landroidx/compose/ui/j;",
            "FII)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/p0$g;->f:Lcom/twitter/chat/model/y;

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/p0$g;->g:Lcom/twitter/chat/model/j;

    iput-object p3, p0, Lcom/twitter/chat/messages/composables/p0$g;->h:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Lcom/twitter/chat/messages/composables/p0$g;->i:Landroidx/compose/foundation/layout/g$e;

    iput p5, p0, Lcom/twitter/chat/messages/composables/p0$g;->j:F

    iput-object p6, p0, Lcom/twitter/chat/messages/composables/p0$g;->k:Landroidx/compose/ui/j;

    iput p7, p0, Lcom/twitter/chat/messages/composables/p0$g;->l:F

    iput p8, p0, Lcom/twitter/chat/messages/composables/p0$g;->m:I

    iput p9, p0, Lcom/twitter/chat/messages/composables/p0$g;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/chat/messages/composables/p0$g;->f:Lcom/twitter/chat/model/y;

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/p0$g;->g:Lcom/twitter/chat/model/j;

    iget-object v2, p0, Lcom/twitter/chat/messages/composables/p0$g;->h:Lkotlin/jvm/functions/l;

    iget-object v3, p0, Lcom/twitter/chat/messages/composables/p0$g;->i:Landroidx/compose/foundation/layout/g$e;

    iget v4, p0, Lcom/twitter/chat/messages/composables/p0$g;->j:F

    iget-object v5, p0, Lcom/twitter/chat/messages/composables/p0$g;->k:Landroidx/compose/ui/j;

    iget v6, p0, Lcom/twitter/chat/messages/composables/p0$g;->l:F

    iget p1, p0, Lcom/twitter/chat/messages/composables/p0$g;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    iget v9, p0, Lcom/twitter/chat/messages/composables/p0$g;->n:I

    invoke-static/range {v0 .. v9}, Lcom/twitter/chat/messages/composables/p0;->b(Lcom/twitter/chat/model/y;Lcom/twitter/chat/model/j;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/layout/g$e;FLandroidx/compose/ui/j;FLandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
