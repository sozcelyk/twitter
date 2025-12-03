.class public final Lcom/twitter/notification/ambient/g$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/notification/ambient/g;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/ui/toasts/social/e;Lcom/twitter/notification/ambient/a;Lcom/twitter/ui/toasts/social/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/toasts/model/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/toasts/social/c;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/toasts/social/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notification/ambient/g$b;->f:Lcom/twitter/ui/toasts/social/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/ui/toasts/model/a;

    const-string v0, "messageData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/notification/ambient/g$b;->f:Lcom/twitter/ui/toasts/social/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/media3/exoplayer/video/spherical/j;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p1}, Landroidx/media3/exoplayer/video/spherical/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/twitter/ui/toasts/social/c;->c:Lio/reactivex/z$c;

    invoke-virtual {p1, v1}, Lio/reactivex/z$c;->a(Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
