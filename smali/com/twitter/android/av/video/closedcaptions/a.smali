.class public interface abstract Lcom/twitter/android/av/video/closedcaptions/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/av/video/closedcaptions/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/android/av/video/closedcaptions/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/android/av/video/closedcaptions/a$a;->a:Lcom/twitter/android/av/video/closedcaptions/a$a;

    sput-object v0, Lcom/twitter/android/av/video/closedcaptions/a;->Companion:Lcom/twitter/android/av/video/closedcaptions/a$a;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/twitter/media/av/player/n;Lcom/twitter/android/av/chrome/e0$a;Z)Lio/reactivex/r;
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/av/chrome/e0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/av/player/n;",
            "Lcom/twitter/android/av/chrome/e0$a;",
            "Z)",
            "Lio/reactivex/r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract b(Lcom/twitter/android/av/chrome/e0$a;Lcom/twitter/media/av/player/n;)Lio/reactivex/r;
    .param p1    # Lcom/twitter/android/av/chrome/e0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract c(Z)V
.end method

.method public abstract d()Lcom/twitter/util/collection/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/util/collection/l0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract e(Lcom/twitter/media/av/player/n;)Lio/reactivex/r;
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/av/player/n;",
            ")",
            "Lio/reactivex/r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
