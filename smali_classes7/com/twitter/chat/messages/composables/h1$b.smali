.class public final Lcom/twitter/chat/messages/composables/h1$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/h1;->a(ZZLcom/twitter/chat/model/i0;FLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lcom/twitter/chat/model/i0;

.field public final synthetic i:F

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

.field public final synthetic k:Landroidx/compose/ui/j;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ZZLcom/twitter/chat/model/i0;FLkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/twitter/chat/model/i0;",
            "F",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "II)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/twitter/chat/messages/composables/h1$b;->f:Z

    iput-boolean p2, p0, Lcom/twitter/chat/messages/composables/h1$b;->g:Z

    iput-object p3, p0, Lcom/twitter/chat/messages/composables/h1$b;->h:Lcom/twitter/chat/model/i0;

    iput p4, p0, Lcom/twitter/chat/messages/composables/h1$b;->i:F

    iput-object p5, p0, Lcom/twitter/chat/messages/composables/h1$b;->j:Lkotlin/jvm/functions/l;

    iput-object p6, p0, Lcom/twitter/chat/messages/composables/h1$b;->k:Landroidx/compose/ui/j;

    iput p7, p0, Lcom/twitter/chat/messages/composables/h1$b;->l:I

    iput p8, p0, Lcom/twitter/chat/messages/composables/h1$b;->m:I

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

    iget-boolean v0, p0, Lcom/twitter/chat/messages/composables/h1$b;->f:Z

    iget-boolean v1, p0, Lcom/twitter/chat/messages/composables/h1$b;->g:Z

    iget-object v2, p0, Lcom/twitter/chat/messages/composables/h1$b;->h:Lcom/twitter/chat/model/i0;

    iget v3, p0, Lcom/twitter/chat/messages/composables/h1$b;->i:F

    iget-object v4, p0, Lcom/twitter/chat/messages/composables/h1$b;->j:Lkotlin/jvm/functions/l;

    iget-object v5, p0, Lcom/twitter/chat/messages/composables/h1$b;->k:Landroidx/compose/ui/j;

    iget p1, p0, Lcom/twitter/chat/messages/composables/h1$b;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v7

    iget v8, p0, Lcom/twitter/chat/messages/composables/h1$b;->m:I

    invoke-static/range {v0 .. v8}, Lcom/twitter/chat/messages/composables/h1;->a(ZZLcom/twitter/chat/model/i0;FLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
