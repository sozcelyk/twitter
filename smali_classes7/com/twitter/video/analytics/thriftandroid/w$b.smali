.class public final Lcom/twitter/video/analytics/thriftandroid/w$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/video/analytics/thriftandroid/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Long;

.field public c:Lcom/twitter/video/analytics/thriftandroid/s0;


# virtual methods
.method public final a(Lcom/twitter/video/analytics/thriftandroid/w$c;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/twitter/video/analytics/thriftandroid/w$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_3

    check-cast p2, Lcom/twitter/video/analytics/thriftandroid/s0;

    iput-object p2, p0, Lcom/twitter/video/analytics/thriftandroid/w$b;->c:Lcom/twitter/video/analytics/thriftandroid/s0;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    check-cast p2, Ljava/lang/Long;

    iput-object p2, p0, Lcom/twitter/video/analytics/thriftandroid/w$b;->b:Ljava/lang/Long;

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/video/analytics/thriftandroid/w$b;->a:Ljava/lang/String;

    :cond_3
    :goto_0
    return-void
.end method
