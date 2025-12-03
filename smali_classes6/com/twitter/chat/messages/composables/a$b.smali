.class public final Lcom/twitter/chat/messages/composables/a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/a;->a(ZLjava/lang/Float;ZLcom/twitter/dm/conversation/i;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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

.field public final synthetic g:Ljava/lang/Float;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/twitter/dm/conversation/i;

.field public final synthetic j:Landroidx/compose/ui/j;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(ZLjava/lang/Float;ZLcom/twitter/dm/conversation/i;Landroidx/compose/ui/j;II)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/chat/messages/composables/a$b;->f:Z

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/a$b;->g:Ljava/lang/Float;

    iput-boolean p3, p0, Lcom/twitter/chat/messages/composables/a$b;->h:Z

    iput-object p4, p0, Lcom/twitter/chat/messages/composables/a$b;->i:Lcom/twitter/dm/conversation/i;

    iput-object p5, p0, Lcom/twitter/chat/messages/composables/a$b;->j:Landroidx/compose/ui/j;

    iput p6, p0, Lcom/twitter/chat/messages/composables/a$b;->k:I

    iput p7, p0, Lcom/twitter/chat/messages/composables/a$b;->l:I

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

    iget-boolean v0, p0, Lcom/twitter/chat/messages/composables/a$b;->f:Z

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/a$b;->g:Ljava/lang/Float;

    iget-boolean v2, p0, Lcom/twitter/chat/messages/composables/a$b;->h:Z

    iget-object v3, p0, Lcom/twitter/chat/messages/composables/a$b;->i:Lcom/twitter/dm/conversation/i;

    iget-object v4, p0, Lcom/twitter/chat/messages/composables/a$b;->j:Landroidx/compose/ui/j;

    iget p1, p0, Lcom/twitter/chat/messages/composables/a$b;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    iget v7, p0, Lcom/twitter/chat/messages/composables/a$b;->l:I

    invoke-static/range {v0 .. v7}, Lcom/twitter/chat/messages/composables/a;->a(ZLjava/lang/Float;ZLcom/twitter/dm/conversation/i;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
