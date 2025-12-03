.class public final Lcom/twitter/media/av/broadcast/view/fullscreen/LexPlayerStateDelegate_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/twitter/media/av/broadcast/view/fullscreen/v1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/v1;

    invoke-direct {v0}, Lcom/twitter/media/av/broadcast/view/fullscreen/v1;-><init>()V

    return-object v0
.end method
