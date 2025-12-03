.class public final Lcom/twitter/ui/toasts/social/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/toasts/social/e;


# instance fields
.field public final a:Lcom/twitter/app/common/util/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/util/e;Lio/reactivex/z;)V
    .locals 0
    .param p1    # Lcom/twitter/app/common/util/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/toasts/social/h;->a:Lcom/twitter/app/common/util/e;

    iput-object p2, p0, Lcom/twitter/ui/toasts/social/h;->b:Lio/reactivex/z;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/ui/toasts/social/f;

    invoke-direct {v0, p0}, Lcom/twitter/ui/toasts/social/f;-><init>(Lcom/twitter/ui/toasts/social/h;)V

    invoke-static {v0}, Lio/reactivex/r;->create(Lio/reactivex/u;)Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/ui/toasts/social/h;->b:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/reactivex/r;->unsubscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method
