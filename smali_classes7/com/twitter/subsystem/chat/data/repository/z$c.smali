.class public final Lcom/twitter/subsystem/chat/data/repository/z$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/repository/z;-><init>(Lcom/twitter/repository/common/coroutine/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/dm/ConversationId;",
        "Lkotlinx/coroutines/flow/q1<",
        "Lcom/twitter/subsystem/chat/data/repository/z$a;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/subsystem/chat/data/repository/z$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/z$c;

    invoke-direct {v0}, Lcom/twitter/subsystem/chat/data/repository/z$c;-><init>()V

    sput-object v0, Lcom/twitter/subsystem/chat/data/repository/z$c;->f:Lcom/twitter/subsystem/chat/data/repository/z$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/model/dm/ConversationId;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/subsystem/chat/data/repository/z$a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/twitter/subsystem/chat/data/repository/z$a;-><init>(I)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    return-object p1
.end method
