.class public final Lcom/twitter/chat/messages/composables/c$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/c;->a(Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/ui/components/dialog/h;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/chat/messages/ChatMessagesViewModel;

.field public final synthetic g:Lcom/twitter/ui/components/dialog/h;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/ui/components/dialog/h;II)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/c$b;->f:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/c$b;->g:Lcom/twitter/ui/components/dialog/h;

    iput p3, p0, Lcom/twitter/chat/messages/composables/c$b;->h:I

    iput p4, p0, Lcom/twitter/chat/messages/composables/c$b;->i:I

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

    iget p2, p0, Lcom/twitter/chat/messages/composables/c$b;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result p2

    iget-object v0, p0, Lcom/twitter/chat/messages/composables/c$b;->f:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/c$b;->g:Lcom/twitter/ui/components/dialog/h;

    iget v2, p0, Lcom/twitter/chat/messages/composables/c$b;->i:I

    invoke-static {v0, v1, p1, p2, v2}, Lcom/twitter/chat/messages/composables/c;->a(Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/ui/components/dialog/h;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
