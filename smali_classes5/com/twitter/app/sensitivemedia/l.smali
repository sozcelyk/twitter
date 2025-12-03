.class public final synthetic Lcom/twitter/app/sensitivemedia/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/u;


# instance fields
.field public final synthetic a:Lcom/twitter/media/ui/image/TweetMediaView;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/ui/image/TweetMediaView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/sensitivemedia/l;->a:Lcom/twitter/media/ui/image/TweetMediaView;

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/internal/operators/observable/b0$a;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/sensitivemedia/l;->a:Lcom/twitter/media/ui/image/TweetMediaView;

    const-string v1, "$this_onButtonClicks"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/app/sensitivemedia/n;

    invoke-direct {v1, p1}, Lcom/twitter/app/sensitivemedia/n;-><init>(Lio/reactivex/internal/operators/observable/b0$a;)V

    invoke-virtual {v0, v1}, Lcom/twitter/media/ui/image/TweetMediaView;->setOnMediaClickListener(Lcom/twitter/media/ui/b;)V

    new-instance v1, Lcom/twitter/app/sensitivemedia/m;

    invoke-direct {v1, v0}, Lcom/twitter/app/sensitivemedia/m;-><init>(Lcom/twitter/media/ui/image/TweetMediaView;)V

    invoke-virtual {p1, v1}, Lio/reactivex/internal/operators/observable/b0$a;->b(Lio/reactivex/functions/f;)V

    return-void
.end method
