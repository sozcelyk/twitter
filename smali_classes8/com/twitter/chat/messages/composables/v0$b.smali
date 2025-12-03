.class public final Lcom/twitter/chat/messages/composables/v0$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/v0;->a(Ljava/lang/CharSequence;Landroidx/compose/ui/text/u0;JLcom/twitter/ui/view/h;Landroidx/compose/ui/j;IILandroidx/compose/runtime/l;II)V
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

.field public final synthetic g:Landroidx/compose/ui/text/u0;

.field public final synthetic h:J

.field public final synthetic i:Lcom/twitter/ui/view/h;

.field public final synthetic j:Landroidx/compose/ui/j;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroidx/compose/ui/text/u0;JLcom/twitter/ui/view/h;Landroidx/compose/ui/j;IIII)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/v0$b;->f:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/v0$b;->g:Landroidx/compose/ui/text/u0;

    iput-wide p3, p0, Lcom/twitter/chat/messages/composables/v0$b;->h:J

    iput-object p5, p0, Lcom/twitter/chat/messages/composables/v0$b;->i:Lcom/twitter/ui/view/h;

    iput-object p6, p0, Lcom/twitter/chat/messages/composables/v0$b;->j:Landroidx/compose/ui/j;

    iput p7, p0, Lcom/twitter/chat/messages/composables/v0$b;->k:I

    iput p8, p0, Lcom/twitter/chat/messages/composables/v0$b;->l:I

    iput p9, p0, Lcom/twitter/chat/messages/composables/v0$b;->m:I

    iput p10, p0, Lcom/twitter/chat/messages/composables/v0$b;->n:I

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

    iget-object v0, p0, Lcom/twitter/chat/messages/composables/v0$b;->f:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/v0$b;->g:Landroidx/compose/ui/text/u0;

    iget-wide v2, p0, Lcom/twitter/chat/messages/composables/v0$b;->h:J

    iget-object v4, p0, Lcom/twitter/chat/messages/composables/v0$b;->i:Lcom/twitter/ui/view/h;

    iget-object v5, p0, Lcom/twitter/chat/messages/composables/v0$b;->j:Landroidx/compose/ui/j;

    iget v6, p0, Lcom/twitter/chat/messages/composables/v0$b;->k:I

    iget v7, p0, Lcom/twitter/chat/messages/composables/v0$b;->l:I

    iget p1, p0, Lcom/twitter/chat/messages/composables/v0$b;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v9

    iget v10, p0, Lcom/twitter/chat/messages/composables/v0$b;->n:I

    invoke-static/range {v0 .. v10}, Lcom/twitter/chat/messages/composables/v0;->a(Ljava/lang/CharSequence;Landroidx/compose/ui/text/u0;JLcom/twitter/ui/view/h;Landroidx/compose/ui/j;IILandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
