.class public final synthetic Lcom/twitter/chat/messages/composables/c$c;
.super Lkotlin/jvm/internal/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/c;->a(Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/ui/components/dialog/h;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final b:Lcom/twitter/chat/messages/composables/c$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/chat/messages/composables/c$c;

    invoke-direct {v0}, Lcom/twitter/chat/messages/composables/c$c;-><init>()V

    sput-object v0, Lcom/twitter/chat/messages/composables/c$c;->b:Lcom/twitter/chat/messages/composables/c$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "getChatDialog()Lcom/twitter/subsystem/chat/api/ChatDialogArgs;"

    const/4 v1, 0x0

    const-class v2, Lcom/twitter/chat/messages/d3;

    const-string v3, "chatDialog"

    invoke-direct {p0, v1, v2, v3, v0}, Lkotlin/jvm/internal/e0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    check-cast p1, Lcom/twitter/chat/messages/d3;

    iget-object p1, p1, Lcom/twitter/chat/messages/d3;->i:Lcom/twitter/subsystem/chat/api/ChatDialogArgs;

    return-object p1
.end method
