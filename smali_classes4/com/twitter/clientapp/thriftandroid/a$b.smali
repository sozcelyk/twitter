.class public final Lcom/twitter/clientapp/thriftandroid/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/clientapp/thriftandroid/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# virtual methods
.method public final a(Lcom/twitter/clientapp/thriftandroid/a$c;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/twitter/clientapp/thriftandroid/a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_5

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/clientapp/thriftandroid/a$b;->e:Ljava/lang/String;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_5

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/clientapp/thriftandroid/a$b;->d:Ljava/lang/String;

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_5

    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, Lcom/twitter/clientapp/thriftandroid/a$b;->c:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_5

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/clientapp/thriftandroid/a$b;->b:Ljava/lang/String;

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/clientapp/thriftandroid/a$b;->a:Ljava/lang/String;

    :cond_5
    :goto_0
    return-void
.end method
