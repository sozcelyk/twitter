.class public final Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c;-><init>(Lcom/twitter/ui/widget/touchintercept/TouchInterceptingFrameLayout;Landroid/content/Context;Landroid/app/Activity;Lcom/twitter/app/legacy/list/y;Lcom/twitter/app/common/activity/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/ui/widget/touchintercept/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c$b;->f:Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/twitter/ui/widget/touchintercept/c;

    iget-object v1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c$b;->f:Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c;

    iget-object v2, v1, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c;->b:Landroid/content/Context;

    sget-object v3, Lcom/twitter/ui/widget/touchintercept/c$c;->LEFT_TO_RIGHT:Lcom/twitter/ui/widget/touchintercept/c$c;

    sget-object v4, Lcom/twitter/ui/widget/touchintercept/c$c;->RIGHT_TO_LEFT:Lcom/twitter/ui/widget/touchintercept/c$c;

    sget-object v5, Lcom/twitter/ui/widget/touchintercept/c$c;->TOP_TO_BOTTOM:Lcom/twitter/ui/widget/touchintercept/c$c;

    invoke-static {v3, v4, v5}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v3

    const-string v4, "of(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4, v3}, Lcom/twitter/ui/widget/touchintercept/c;-><init>(Landroid/content/Context;ZLjava/util/EnumSet;)V

    const v2, 0x3ee66666    # 0.45f

    iput v2, v0, Lcom/twitter/ui/widget/touchintercept/c;->g:F

    new-instance v2, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/d;

    invoke-direct {v2, v1}, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/d;-><init>(Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c;)V

    iput-object v2, v0, Lcom/twitter/ui/widget/touchintercept/c;->c:Lcom/twitter/ui/widget/touchintercept/c$e;

    new-instance v2, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/e;

    invoke-direct {v2, v1}, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/e;-><init>(Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c;)V

    iput-object v2, v0, Lcom/twitter/ui/widget/touchintercept/c;->d:Lcom/twitter/ui/widget/touchintercept/c$f;

    return-object v0
.end method
