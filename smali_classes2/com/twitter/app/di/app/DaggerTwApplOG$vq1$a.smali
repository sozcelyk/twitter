.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$vq1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$vq1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldagger/internal/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/di/app/DaggerTwApplOG$mc;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$vq1;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$mc;Lcom/twitter/app/di/app/DaggerTwApplOG$vq1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vq1$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$mc;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vq1$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$vq1;

    iput p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vq1$a;->c:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vq1$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$vq1;

    iget v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vq1$a;->c:I

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/twitter/android/av/di/l;->a()Lcom/twitter/tweetview/core/TweetViewViewModel;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/weaver/di/retained/a;

    const-class v1, Lcom/twitter/communities/detail/home/carousel/CommunitiesDetailHomeHashtagCarouselViewModel;

    const-string v3, ""

    invoke-direct {v2, v1, v3}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$vq1;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$px0;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$px0;->E:Ldagger/internal/e;

    new-instance v5, Lcom/twitter/weaver/di/retained/a;

    const-class v6, Lcom/twitter/safety/leaveconversation/LeaveConversationPromptViewModel;

    invoke-direct {v5, v6, v3}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$px0;->H:Ldagger/internal/e;

    new-instance v7, Lcom/twitter/weaver/di/retained/a;

    const-class v8, Lcom/twitter/transcription/ui/TranscriptionListViewModel;

    invoke-direct {v7, v8, v3}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$px0;->I:Ldagger/internal/e;

    new-instance v8, Lcom/twitter/weaver/di/retained/a;

    const-class v9, Lcom/twitter/tweetview/core/TweetViewViewModel;

    invoke-direct {v8, v9, v3}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$vq1;->e:Ldagger/internal/e;

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v9}, Lcom/google/common/collect/x;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/r0;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/explore/d;->f(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/a0;->b(Ljava/util/HashMap;)Lcom/twitter/weaver/cache/d;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$vq1$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$mc;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$mc;->p1:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/q;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$mc;->P3:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/g0;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$vq1;->f:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/cache/a;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$vq1;->b:Lcom/twitter/util/di/scope/e;

    invoke-static {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$mc;->C8(Lcom/twitter/app/di/app/DaggerTwApplOG$mc;)Lcom/google/common/collect/y;

    move-result-object v1

    invoke-static {v0, v2, v3, v4, v1}, Lcom/twitter/android/av/di/m;->g(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$vq1;->a:Lcom/twitter/util/ui/viewholder/b;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$vq1;->g:Ldagger/internal/e;

    invoke-static {v0}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/twitter/android/broadcast/di/view/q0;->g(Lcom/twitter/util/ui/viewholder/b;Ldagger/a;)Lkotlin/e0;

    move-result-object v0

    return-object v0
.end method
