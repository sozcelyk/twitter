.class public final Lcom/twitter/android/av/video/closedcaptions/n;
.super Lcom/twitter/media/av/ui/listener/s;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lcom/twitter/media/av/player/n;

.field public final synthetic g:Lio/reactivex/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/android/av/video/closedcaptions/l;


# direct methods
.method public constructor <init>(Lcom/twitter/android/av/video/closedcaptions/l;Lcom/twitter/media/av/player/n;Lio/reactivex/internal/operators/observable/b0$a;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/android/av/video/closedcaptions/n;->f:Lcom/twitter/media/av/player/n;

    iput-object p3, p0, Lcom/twitter/android/av/video/closedcaptions/n;->g:Lio/reactivex/t;

    iput-object p1, p0, Lcom/twitter/android/av/video/closedcaptions/n;->h:Lcom/twitter/android/av/video/closedcaptions/l;

    invoke-direct {p0}, Lcom/twitter/media/av/ui/listener/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 4

    new-instance v0, Lcom/twitter/android/av/video/closedcaptions/m;

    iget-object v1, p0, Lcom/twitter/android/av/video/closedcaptions/n;->h:Lcom/twitter/android/av/video/closedcaptions/l;

    iget-object v2, p0, Lcom/twitter/android/av/video/closedcaptions/n;->f:Lcom/twitter/media/av/player/n;

    iget-object v3, p0, Lcom/twitter/android/av/video/closedcaptions/n;->g:Lio/reactivex/t;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/android/av/video/closedcaptions/m;-><init>(Lcom/twitter/android/av/video/closedcaptions/l;Lcom/twitter/media/av/player/n;Lio/reactivex/t;)V

    const/4 v1, 0x0

    const-class v2, Lcom/twitter/media/av/player/event/o;

    invoke-virtual {p0, v2, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
