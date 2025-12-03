.class public final Lcom/twitter/chat/messages/composables/o$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/o;->b(Lcom/twitter/chat/model/k$a;Lkotlin/jvm/functions/l;Lcom/twitter/model/core/entity/media/k;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/chat/model/k$a;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/model/core/entity/media/k;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroidx/compose/ui/j;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lcom/twitter/chat/model/k$a;Lkotlin/jvm/functions/l;Lcom/twitter/model/core/entity/media/k;Ljava/lang/String;Landroidx/compose/ui/j;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/model/k$a;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/model/core/entity/media/k;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/o$b;->f:Lcom/twitter/chat/model/k$a;

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/o$b;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/twitter/chat/messages/composables/o$b;->h:Lcom/twitter/model/core/entity/media/k;

    iput-object p4, p0, Lcom/twitter/chat/messages/composables/o$b;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/twitter/chat/messages/composables/o$b;->j:Landroidx/compose/ui/j;

    iput p6, p0, Lcom/twitter/chat/messages/composables/o$b;->k:I

    iput p7, p0, Lcom/twitter/chat/messages/composables/o$b;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/chat/messages/composables/o$b;->f:Lcom/twitter/chat/model/k$a;

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/o$b;->g:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Lcom/twitter/chat/messages/composables/o$b;->h:Lcom/twitter/model/core/entity/media/k;

    iget-object v3, p0, Lcom/twitter/chat/messages/composables/o$b;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/chat/messages/composables/o$b;->j:Landroidx/compose/ui/j;

    iget p1, p0, Lcom/twitter/chat/messages/composables/o$b;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    iget v7, p0, Lcom/twitter/chat/messages/composables/o$b;->l:I

    invoke-static/range {v0 .. v7}, Lcom/twitter/chat/messages/composables/o;->b(Lcom/twitter/chat/model/k$a;Lkotlin/jvm/functions/l;Lcom/twitter/model/core/entity/media/k;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
