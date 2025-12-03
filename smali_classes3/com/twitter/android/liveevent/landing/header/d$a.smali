.class public interface abstract Lcom/twitter/android/liveevent/landing/header/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/android/liveevent/landing/header/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# static fields
.field public static final y0:Lcom/google/android/exoplayer2/drm/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/exoplayer2/drm/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/drm/a;-><init>(I)V

    sput-object v0, Lcom/twitter/android/liveevent/landing/header/d$a;->y0:Lcom/google/android/exoplayer2/drm/a;

    return-void
.end method


# virtual methods
.method public abstract j1(Lcom/twitter/liveevent/timeline/data/b;)V
    .param p1    # Lcom/twitter/liveevent/timeline/data/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method
