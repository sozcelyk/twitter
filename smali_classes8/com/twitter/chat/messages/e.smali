.class public final Lcom/twitter/chat/messages/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/report/subsystem/d;",
        "Lcom/twitter/report/subsystem/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/messages/b$m;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/messages/b$m;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/messages/e;->f:Lcom/twitter/chat/messages/b$m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/report/subsystem/d;

    const-string v0, "$this$runIf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/chat/messages/e;->f:Lcom/twitter/chat/messages/b$m;

    iget-wide v0, v0, Lcom/twitter/chat/messages/b$m;->a:J

    invoke-virtual {p1, v0, v1}, Lcom/twitter/report/subsystem/d;->S(J)V

    return-object p1
.end method
