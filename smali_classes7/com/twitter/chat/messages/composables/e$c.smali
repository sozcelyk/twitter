.class public final Lcom/twitter/chat/messages/composables/e$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/e;->a(JLcom/twitter/chat/model/x$a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:J

.field public final synthetic g:Lcom/twitter/chat/model/x$a;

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

.field public final synthetic i:Landroidx/compose/ui/j;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(JLcom/twitter/chat/model/x$a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/twitter/chat/model/x$a;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "II)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/twitter/chat/messages/composables/e$c;->f:J

    iput-object p3, p0, Lcom/twitter/chat/messages/composables/e$c;->g:Lcom/twitter/chat/model/x$a;

    iput-object p4, p0, Lcom/twitter/chat/messages/composables/e$c;->h:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lcom/twitter/chat/messages/composables/e$c;->i:Landroidx/compose/ui/j;

    iput p6, p0, Lcom/twitter/chat/messages/composables/e$c;->j:I

    iput p7, p0, Lcom/twitter/chat/messages/composables/e$c;->k:I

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

    iget-wide v0, p0, Lcom/twitter/chat/messages/composables/e$c;->f:J

    iget-object v2, p0, Lcom/twitter/chat/messages/composables/e$c;->g:Lcom/twitter/chat/model/x$a;

    iget-object v3, p0, Lcom/twitter/chat/messages/composables/e$c;->h:Lkotlin/jvm/functions/l;

    iget-object v4, p0, Lcom/twitter/chat/messages/composables/e$c;->i:Landroidx/compose/ui/j;

    iget p1, p0, Lcom/twitter/chat/messages/composables/e$c;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    iget v7, p0, Lcom/twitter/chat/messages/composables/e$c;->k:I

    invoke-static/range {v0 .. v7}, Lcom/twitter/chat/messages/composables/e;->a(JLcom/twitter/chat/model/x$a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
