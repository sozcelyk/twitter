.class public final Lcom/twitter/app/inlinereplies/di/activity/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lcom/twitter/weaver/base/e<",
        "-",
        "Lcom/twitter/app/inlinereplies/ui/activity/e;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/common/dialog/h;

.field public final synthetic g:Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic i:Lcom/twitter/app/inlinereplies/ui/activity/f;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/dialog/h;Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;Landroid/app/Activity;Lcom/twitter/app/inlinereplies/ui/activity/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/inlinereplies/di/activity/a;->f:Lcom/twitter/app/common/dialog/h;

    iput-object p2, p0, Lcom/twitter/app/inlinereplies/di/activity/a;->g:Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;

    iput-object p3, p0, Lcom/twitter/app/inlinereplies/di/activity/a;->h:Landroid/app/Activity;

    iput-object p4, p0, Lcom/twitter/app/inlinereplies/di/activity/a;->i:Lcom/twitter/app/inlinereplies/ui/activity/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/app/inlinereplies/ui/activity/c;

    iget-object v0, p0, Lcom/twitter/app/inlinereplies/di/activity/a;->f:Lcom/twitter/app/common/dialog/h;

    iget-object v1, p0, Lcom/twitter/app/inlinereplies/di/activity/a;->g:Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;

    iget-object v2, p0, Lcom/twitter/app/inlinereplies/di/activity/a;->h:Landroid/app/Activity;

    iget-object v3, p0, Lcom/twitter/app/inlinereplies/di/activity/a;->i:Lcom/twitter/app/inlinereplies/ui/activity/f;

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/twitter/app/inlinereplies/ui/activity/c;-><init>(Lcom/twitter/app/common/dialog/h;Lcom/twitter/app/inlinereplies/InlineRepliesContentViewArgs;Landroid/app/Activity;Lcom/twitter/app/inlinereplies/ui/activity/f;)V

    return-object p1
.end method
