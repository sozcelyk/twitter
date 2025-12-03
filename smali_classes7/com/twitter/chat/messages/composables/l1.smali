.class public final Lcom/twitter/chat/messages/composables/l1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
.field public final synthetic f:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/model/core/entity/h1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(IILandroidx/compose/ui/j;Lkotlinx/collections/immutable/c;)V
    .locals 0

    iput-object p4, p0, Lcom/twitter/chat/messages/composables/l1;->f:Lkotlinx/collections/immutable/c;

    iput-object p3, p0, Lcom/twitter/chat/messages/composables/l1;->g:Landroidx/compose/ui/j;

    iput p1, p0, Lcom/twitter/chat/messages/composables/l1;->h:I

    iput p2, p0, Lcom/twitter/chat/messages/composables/l1;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lcom/twitter/chat/messages/composables/l1;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result p2

    iget-object v0, p0, Lcom/twitter/chat/messages/composables/l1;->g:Landroidx/compose/ui/j;

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/l1;->f:Lkotlinx/collections/immutable/c;

    iget v2, p0, Lcom/twitter/chat/messages/composables/l1;->i:I

    invoke-static {p2, v2, p1, v0, v1}, Lcom/twitter/chat/messages/composables/m1;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlinx/collections/immutable/c;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
