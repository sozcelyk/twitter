.class public final synthetic Lcom/twitter/tweetview/core/di/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/tweetview/core/ui/actionbar/h$b;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetview/core/h;

.field public final synthetic b:Lcom/twitter/util/di/scope/e;

.field public final synthetic c:Lcom/twitter/likes/core/d;

.field public final synthetic d:Lcom/twitter/analytics/feature/model/n1;

.field public final synthetic e:Lcom/twitter/onboarding/gating/i;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/likes/core/d;Lcom/twitter/onboarding/gating/i;Lcom/twitter/tweetview/core/h;Lcom/twitter/util/di/scope/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/twitter/tweetview/core/di/f;->a:Lcom/twitter/tweetview/core/h;

    iput-object p5, p0, Lcom/twitter/tweetview/core/di/f;->b:Lcom/twitter/util/di/scope/e;

    iput-object p2, p0, Lcom/twitter/tweetview/core/di/f;->c:Lcom/twitter/likes/core/d;

    iput-object p1, p0, Lcom/twitter/tweetview/core/di/f;->d:Lcom/twitter/analytics/feature/model/n1;

    iput-object p3, p0, Lcom/twitter/tweetview/core/di/f;->e:Lcom/twitter/onboarding/gating/i;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/ui/view/AsyncView;)Lcom/twitter/tweetview/core/ui/actionbar/h;
    .locals 8

    iget-object v4, p0, Lcom/twitter/tweetview/core/di/f;->a:Lcom/twitter/tweetview/core/h;

    iget-object v6, p0, Lcom/twitter/tweetview/core/di/f;->b:Lcom/twitter/util/di/scope/e;

    iget-object v2, p0, Lcom/twitter/tweetview/core/di/f;->c:Lcom/twitter/likes/core/d;

    iget-object v1, p0, Lcom/twitter/tweetview/core/di/f;->d:Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, p0, Lcom/twitter/tweetview/core/di/f;->e:Lcom/twitter/onboarding/gating/i;

    new-instance v7, Lcom/twitter/tweetview/core/ui/actionbar/h;

    move-object v0, v7

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/twitter/tweetview/core/ui/actionbar/h;-><init>(Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/likes/core/d;Lcom/twitter/onboarding/gating/i;Lcom/twitter/tweetview/core/h;Lcom/twitter/ui/view/AsyncView;Lcom/twitter/util/di/scope/e;)V

    return-object v7
.end method
