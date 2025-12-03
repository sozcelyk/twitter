.class public final Lcom/twitter/subsystem/chat/data/c$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/c;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/keymaster/u;Lcom/twitter/keymaster/n;Lcom/twitter/keymaster/q;Lcom/twitter/dm/data/j;Lcom/twitter/keymaster/w;Lcom/twitter/dm/data/h;)V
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
        "Lcom/twitter/model/dm/o;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/subsystem/chat/data/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/subsystem/chat/data/c$b;

    invoke-direct {v0}, Lcom/twitter/subsystem/chat/data/c$b;-><init>()V

    sput-object v0, Lcom/twitter/subsystem/chat/data/c$b;->f:Lcom/twitter/subsystem/chat/data/c$b;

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

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    return-object p1
.end method
