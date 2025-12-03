.class public final Lcom/twitter/explore/immersivemediaplayer/ui/activity/a$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/explore/immersivemediaplayer/ui/activity/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/util/c0;Landroid/view/LayoutInflater;Landroidx/fragment/app/d0;Lcom/twitter/app/common/fragment/a;Lcom/twitter/explore/immersivemediaplayer/api/ImmersiveMediaContentViewArgs;Lcom/twitter/ui/util/v;Lcom/twitter/explore/immersivemediaplayer/ui/activity/i;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/inject/state/g;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/app/common/inject/view/u;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersivemediaplayer/ui/activity/a;

.field public final synthetic g:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersivemediaplayer/ui/activity/a;Landroid/view/LayoutInflater;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a$d;->f:Lcom/twitter/explore/immersivemediaplayer/ui/activity/a;

    iput-object p2, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a$d;->g:Landroid/view/LayoutInflater;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/twitter/app/common/inject/view/u;->Companion:Lcom/twitter/app/common/inject/view/u$a;

    iget-object v1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a$d;->g:Landroid/view/LayoutInflater;

    const v2, 0x7f0e002c

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const-string v2, "inflate(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a$d;->f:Lcom/twitter/explore/immersivemediaplayer/ui/activity/a;

    invoke-static {v0, v1}, Lcom/twitter/app/common/inject/view/u$a;->b(Lcom/twitter/app/common/o;Landroid/view/View;)Lcom/twitter/app/common/inject/view/t;

    move-result-object v0

    return-object v0
.end method
