.class public abstract Lcom/twitter/dm/conversation/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/conversation/i$a;,
        Lcom/twitter/dm/conversation/i$b;
    }
.end annotation


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/twitter/dm/conversation/i;->a:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/twitter/dm/conversation/i;->a:J

    return-wide v0
.end method

.method public final b()Z
    .locals 3

    instance-of v0, p0, Lcom/twitter/dm/conversation/i$b;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    instance-of v0, p0, Lcom/twitter/dm/conversation/i$a;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/twitter/dm/conversation/i$a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/twitter/dm/conversation/i$a;->c:Z

    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    return v1
.end method
