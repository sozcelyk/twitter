.class public interface abstract Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/e$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/e$a;

    invoke-direct {v0}, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/e$a;-><init>()V

    sput-object v0, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/e;->a:Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/e$a;

    return-void
.end method


# virtual methods
.method public abstract a()Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract release()V
.end method
