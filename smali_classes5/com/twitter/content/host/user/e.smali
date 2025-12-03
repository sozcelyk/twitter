.class public final Lcom/twitter/content/host/user/e;
.super Lcom/twitter/card/common/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/card/common/a<",
        "Lcom/twitter/content/host/user/c;",
        "Lcom/twitter/content/host/user/c$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/model/core/e;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/common/f0;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v6, Lcom/twitter/content/host/user/c;

    new-instance v4, Lcom/twitter/cache/twitteruser/a;

    invoke-direct {v4}, Lcom/twitter/cache/twitteruser/a;-><init>()V

    move-object v0, v6

    move-object v1, p4

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/twitter/content/host/user/c;-><init>(Lcom/twitter/app/common/f0;Landroid/app/Activity;Lcom/twitter/model/core/e;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/analytics/feature/model/n1;)V

    new-instance p1, Lcom/twitter/content/host/user/c$a;

    invoke-direct {p1}, Lcom/twitter/content/host/user/c$a;-><init>()V

    new-instance p2, Lcom/twitter/content/host/user/d;

    invoke-direct {p2}, Lcom/twitter/content/host/user/d;-><init>()V

    invoke-direct {p0, v6, p1, p2}, Lcom/twitter/card/common/a;-><init>(Lcom/twitter/ui/renderable/c;Ljava/lang/Object;Lcom/twitter/ui/renderable/h;)V

    return-void
.end method
