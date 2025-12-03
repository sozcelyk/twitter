.class public final Lcom/twitter/app/common/timeline/t$b;
.super Lcom/twitter/app/legacy/list/s$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/common/timeline/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/app/legacy/list/s<",
        "Lcom/twitter/model/timeline/p1;",
        ">.b;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/twitter/app/common/timeline/t;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/timeline/t;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/common/timeline/t$b;->c:Lcom/twitter/app/common/timeline/t;

    invoke-direct {p0, p1}, Lcom/twitter/app/legacy/list/s$b;-><init>(Lcom/twitter/app/legacy/list/s;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    iget-object v0, p0, Lcom/twitter/app/common/timeline/t$b;->c:Lcom/twitter/app/common/timeline/t;

    invoke-virtual {v0}, Lcom/twitter/app/common/timeline/t;->B0()Lcom/twitter/timeline/r;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/timeline/r;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/twitter/app/common/timeline/t;->x()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/twitter/app/common/timeline/t;->z0()J

    move-result-wide v0

    add-long/2addr v0, v3

    sget-object v3, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v0, v0, v3

    const/4 v1, 0x1

    if-gez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    move v2, v1

    :cond_1
    return v2
.end method

.method public final g()Z
    .locals 5

    iget-object v0, p0, Lcom/twitter/app/common/timeline/t$b;->c:Lcom/twitter/app/common/timeline/t;

    invoke-virtual {v0}, Lcom/twitter/app/common/timeline/t;->x()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/twitter/app/common/timeline/t;->z0()J

    move-result-wide v3

    add-long/2addr v3, v1

    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long v0, v3, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
