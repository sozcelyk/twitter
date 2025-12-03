.class public final Lcom/twitter/tweet/action/actions/d0;
.super Lcom/twitter/tweet/action/api/d;
.source "SourceFile"


# instance fields
.field public final g:Lcom/twitter/ui/tweet/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/e;Lcom/twitter/tweet/action/api/g;)V
    .locals 7

    const/4 v6, 0x0

    const-string v0, "tweet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/tweet/action/api/d;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/analytics/model/f;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/tweet/action/api/g;Lcom/twitter/analytics/common/g;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/tweet/action/actions/d0;->g:Lcom/twitter/ui/tweet/b;

    return-void
.end method
