.class public final Lcom/twitter/chat/messages/composables/m0$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/m0;->a(Lcom/twitter/chat/model/w$d;Lcom/twitter/model/dm/attachment/h;Landroidx/compose/ui/c;ZLkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/chat/model/w$d;

.field public final synthetic g:Lcom/twitter/model/dm/attachment/h;

.field public final synthetic h:Landroidx/compose/ui/c;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/twitter/media/av/autoplay/f;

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

.field public final synthetic n:Landroidx/compose/ui/j;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lcom/twitter/chat/model/w$d;Lcom/twitter/model/dm/attachment/h;Landroidx/compose/ui/c;ZLkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/model/w$d;",
            "Lcom/twitter/model/dm/attachment/h;",
            "Landroidx/compose/ui/c;",
            "Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/media/av/autoplay/f;",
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
            "Landroidx/compose/ui/j;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/m0$c;->f:Lcom/twitter/chat/model/w$d;

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/m0$c;->g:Lcom/twitter/model/dm/attachment/h;

    iput-object p3, p0, Lcom/twitter/chat/messages/composables/m0$c;->h:Landroidx/compose/ui/c;

    iput-boolean p4, p0, Lcom/twitter/chat/messages/composables/m0$c;->i:Z

    iput-object p5, p0, Lcom/twitter/chat/messages/composables/m0$c;->j:Lkotlin/jvm/functions/l;

    iput-object p6, p0, Lcom/twitter/chat/messages/composables/m0$c;->k:Lcom/twitter/media/av/autoplay/f;

    iput-object p7, p0, Lcom/twitter/chat/messages/composables/m0$c;->l:Lkotlin/jvm/functions/l;

    iput-object p8, p0, Lcom/twitter/chat/messages/composables/m0$c;->m:Lkotlin/jvm/functions/l;

    iput-object p9, p0, Lcom/twitter/chat/messages/composables/m0$c;->n:Landroidx/compose/ui/j;

    iput p10, p0, Lcom/twitter/chat/messages/composables/m0$c;->o:I

    iput p11, p0, Lcom/twitter/chat/messages/composables/m0$c;->p:I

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

    iget-object v0, p0, Lcom/twitter/chat/messages/composables/m0$c;->f:Lcom/twitter/chat/model/w$d;

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/m0$c;->g:Lcom/twitter/model/dm/attachment/h;

    iget-object v2, p0, Lcom/twitter/chat/messages/composables/m0$c;->h:Landroidx/compose/ui/c;

    iget-boolean v3, p0, Lcom/twitter/chat/messages/composables/m0$c;->i:Z

    iget-object v4, p0, Lcom/twitter/chat/messages/composables/m0$c;->j:Lkotlin/jvm/functions/l;

    iget-object v5, p0, Lcom/twitter/chat/messages/composables/m0$c;->k:Lcom/twitter/media/av/autoplay/f;

    iget-object v6, p0, Lcom/twitter/chat/messages/composables/m0$c;->l:Lkotlin/jvm/functions/l;

    iget-object v7, p0, Lcom/twitter/chat/messages/composables/m0$c;->m:Lkotlin/jvm/functions/l;

    iget-object v8, p0, Lcom/twitter/chat/messages/composables/m0$c;->n:Landroidx/compose/ui/j;

    iget p1, p0, Lcom/twitter/chat/messages/composables/m0$c;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v10

    iget v11, p0, Lcom/twitter/chat/messages/composables/m0$c;->p:I

    invoke-static/range {v0 .. v11}, Lcom/twitter/chat/messages/composables/m0;->a(Lcom/twitter/chat/model/w$d;Lcom/twitter/model/dm/attachment/h;Landroidx/compose/ui/c;ZLkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
