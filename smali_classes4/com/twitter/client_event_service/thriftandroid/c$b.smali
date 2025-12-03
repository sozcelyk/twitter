.class public final Lcom/twitter/client_event_service/thriftandroid/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/client_event_service/thriftandroid/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/Long;

.field public b:Ljava/lang/Short;


# virtual methods
.method public final a(Lcom/twitter/client_event_service/thriftandroid/c$c;Ljava/lang/Number;)V
    .locals 1

    sget-object v0, Lcom/twitter/client_event_service/thriftandroid/c$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    check-cast p2, Ljava/lang/Short;

    iput-object p2, p0, Lcom/twitter/client_event_service/thriftandroid/c$b;->b:Ljava/lang/Short;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    check-cast p2, Ljava/lang/Long;

    iput-object p2, p0, Lcom/twitter/client_event_service/thriftandroid/c$b;->a:Ljava/lang/Long;

    :cond_2
    :goto_0
    return-void
.end method
