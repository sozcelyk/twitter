.class public final Lcom/twitter/explore/immersive/ui/linger/d$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/explore/immersive/ui/linger/d;-><init>(Lcom/twitter/app/legacy/list/i;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/timeline/linger/g;Lcom/twitter/timeline/linger/a;Lcom/twitter/analytics/feature/model/x;Lcom/twitter/analytics/feature/model/y;Lcom/twitter/explore/immersive/ui/q;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/linger/d;

.field public final synthetic g:Lcom/twitter/explore/immersive/ui/q;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/linger/d;Lcom/twitter/explore/immersive/ui/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/linger/d$b;->f:Lcom/twitter/explore/immersive/ui/linger/d;

    iput-object p2, p0, Lcom/twitter/explore/immersive/ui/linger/d$b;->g:Lcom/twitter/explore/immersive/ui/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/explore/immersive/ui/linger/d$b;->f:Lcom/twitter/explore/immersive/ui/linger/d;

    iget-object v0, p1, Lcom/twitter/explore/immersive/ui/linger/d;->h:Lcom/twitter/explore/immersive/ui/linger/f;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/linger/d$b;->g:Lcom/twitter/explore/immersive/ui/q;

    iget-boolean v1, v1, Lcom/twitter/explore/immersive/ui/q;->M3:Z

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v0, Lcom/twitter/explore/immersive/ui/linger/f;->a:Lcom/twitter/model/timeline/n2;

    const-string v3, "tweetTimelineItem"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/explore/immersive/ui/linger/f;

    invoke-direct {v3, v1, v2, v0}, Lcom/twitter/explore/immersive/ui/linger/f;-><init>(JLcom/twitter/model/timeline/n2;)V

    move-object v0, v3

    :goto_0
    iput-object v0, p1, Lcom/twitter/explore/immersive/ui/linger/d;->h:Lcom/twitter/explore/immersive/ui/linger/f;

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
