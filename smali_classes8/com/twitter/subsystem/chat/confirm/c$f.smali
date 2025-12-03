.class public final synthetic Lcom/twitter/subsystem/chat/confirm/c$f;
.super Lkotlin/jvm/internal/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/confirm/c;->a(Landroidx/compose/ui/j;Lcom/twitter/subsystem/chat/confirm/ChatConfirmationViewModel;Lcom/twitter/ui/components/dialog/b;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final b:Lcom/twitter/subsystem/chat/confirm/c$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/subsystem/chat/confirm/c$f;

    invoke-direct {v0}, Lcom/twitter/subsystem/chat/confirm/c$f;-><init>()V

    sput-object v0, Lcom/twitter/subsystem/chat/confirm/c$f;->b:Lcom/twitter/subsystem/chat/confirm/c$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "getDescriptionGetter()Lkotlin/jvm/functions/Function1;"

    const/4 v1, 0x0

    const-class v2, Lcom/twitter/subsystem/chat/confirm/x;

    const-string v3, "descriptionGetter"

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

    check-cast p1, Lcom/twitter/subsystem/chat/confirm/x;

    iget-object p1, p1, Lcom/twitter/subsystem/chat/confirm/x;->b:Lkotlin/jvm/functions/l;

    return-object p1
.end method
