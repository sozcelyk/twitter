.class public final Lcom/twitter/client_event_service/thriftandroid/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/client_event_service/thriftandroid/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/twitter/client_event_service/thriftandroid/c;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/client_event_service/thriftandroid/d;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final a(Lcom/twitter/client_event_service/thriftandroid/b$c;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/twitter/client_event_service/thriftandroid/b$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p2, Lcom/twitter/client_event_service/thriftandroid/c;

    iput-object p2, p0, Lcom/twitter/client_event_service/thriftandroid/b$b;->a:Lcom/twitter/client_event_service/thriftandroid/c;

    goto :goto_0

    :cond_1
    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lcom/twitter/client_event_service/thriftandroid/b$b;->b:Ljava/util/List;

    :goto_0
    return-void
.end method
