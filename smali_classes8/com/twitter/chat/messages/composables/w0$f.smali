.class public final Lcom/twitter/chat/messages/composables/w0$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/w0;->b(Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/l;IZLjava/lang/Integer;ZLcom/twitter/media/av/autoplay/f;Landroidx/compose/runtime/l;I)V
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
.field public final synthetic f:Landroidx/compose/foundation/lazy/g0;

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

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Integer;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/twitter/media/av/autoplay/f;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/l;IZLjava/lang/Integer;ZLcom/twitter/media/av/autoplay/f;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/g0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;IZ",
            "Ljava/lang/Integer;",
            "Z",
            "Lcom/twitter/media/av/autoplay/f;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/w0$f;->f:Landroidx/compose/foundation/lazy/g0;

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/w0$f;->g:Lkotlin/jvm/functions/l;

    iput p3, p0, Lcom/twitter/chat/messages/composables/w0$f;->h:I

    iput-boolean p4, p0, Lcom/twitter/chat/messages/composables/w0$f;->i:Z

    iput-object p5, p0, Lcom/twitter/chat/messages/composables/w0$f;->j:Ljava/lang/Integer;

    iput-boolean p6, p0, Lcom/twitter/chat/messages/composables/w0$f;->k:Z

    iput-object p7, p0, Lcom/twitter/chat/messages/composables/w0$f;->l:Lcom/twitter/media/av/autoplay/f;

    iput p8, p0, Lcom/twitter/chat/messages/composables/w0$f;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/chat/messages/composables/w0$f;->f:Landroidx/compose/foundation/lazy/g0;

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/w0$f;->g:Lkotlin/jvm/functions/l;

    iget v2, p0, Lcom/twitter/chat/messages/composables/w0$f;->h:I

    iget-boolean v3, p0, Lcom/twitter/chat/messages/composables/w0$f;->i:Z

    iget-object v4, p0, Lcom/twitter/chat/messages/composables/w0$f;->j:Ljava/lang/Integer;

    iget-boolean v5, p0, Lcom/twitter/chat/messages/composables/w0$f;->k:Z

    iget-object v6, p0, Lcom/twitter/chat/messages/composables/w0$f;->l:Lcom/twitter/media/av/autoplay/f;

    iget p1, p0, Lcom/twitter/chat/messages/composables/w0$f;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/twitter/chat/messages/composables/w0;->b(Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/l;IZLjava/lang/Integer;ZLcom/twitter/media/av/autoplay/f;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
