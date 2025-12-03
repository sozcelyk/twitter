.class public final synthetic Lcom/twitter/explore/immersivemediaplayer/ui/activity/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lio/reactivex/disposables/b;

.field public final synthetic b:Lkotlin/jvm/internal/m0;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/disposables/b;Lkotlin/jvm/internal/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/e;->a:Lio/reactivex/disposables/b;

    iput-object p2, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/e;->b:Lkotlin/jvm/internal/m0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v0, "$viewDisposables"

    iget-object v1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/e;->a:Lio/reactivex/disposables/b;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$subjectDisposable"

    iget-object v2, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/e;->b:Lkotlin/jvm/internal/m0;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->dispose()V

    iget-object v0, v2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/disposables/f;

    invoke-virtual {v0}, Lio/reactivex/disposables/f;->dispose()V

    return-void
.end method
