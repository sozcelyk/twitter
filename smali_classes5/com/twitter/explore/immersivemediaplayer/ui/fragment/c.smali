.class public final Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/ui/widget/touchintercept/TouchInterceptingFrameLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/legacy/list/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/legacy/list/y<",
            "Lcom/twitter/model/timeline/p1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/common/activity/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ui/widget/touchintercept/TouchInterceptingFrameLayout;Landroid/content/Context;Landroid/app/Activity;Lcom/twitter/app/legacy/list/y;Lcom/twitter/app/common/activity/b;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/widget/touchintercept/TouchInterceptingFrameLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/legacy/list/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/widget/touchintercept/TouchInterceptingFrameLayout;",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            "Lcom/twitter/app/legacy/list/y<",
            "Lcom/twitter/model/timeline/p1;",
            ">;",
            "Lcom/twitter/app/common/activity/b;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewHost"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityFinisher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c;->a:Lcom/twitter/ui/widget/touchintercept/TouchInterceptingFrameLayout;

    iput-object p2, p0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c;->c:Landroid/app/Activity;

    iput-object p4, p0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c;->d:Lcom/twitter/app/legacy/list/y;

    iput-object p5, p0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c;->e:Lcom/twitter/app/common/activity/b;

    sget-object p1, Lkotlin/l;->NONE:Lkotlin/l;

    new-instance p2, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c$b;

    invoke-direct {p2, p0}, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c$b;-><init>(Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c;->f:Lkotlin/j;

    return-void
.end method
