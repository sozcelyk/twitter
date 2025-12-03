.class public final Lcom/twitter/subsystem/chat/data/c$i$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/c$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystem/chat/data/c;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/c$i$b;->f:Lcom/twitter/subsystem/chat/data/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/c$i$b;->f:Lcom/twitter/subsystem/chat/data/c;

    iget-object v0, v0, Lcom/twitter/subsystem/chat/data/c;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v0

    const-string v2, "Got InitialInboxState for "

    const-string v3, ": clear all conv keys"

    invoke-static {v2, v0, v1, v3}, Landroidx/compose/ui/input/pointer/q;->f(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
