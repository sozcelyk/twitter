.class public interface abstract Lcom/twitter/android/liveevent/card/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/android/liveevent/card/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# static fields
.field public static final o0:Landroidx/media3/exoplayer/analytics/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/analytics/k;

    invoke-direct {v0}, Landroidx/media3/exoplayer/analytics/k;-><init>()V

    sput-object v0, Lcom/twitter/android/liveevent/card/k$a;->o0:Landroidx/media3/exoplayer/analytics/k;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/twitter/android/liveevent/cards/c;)V
    .param p1    # Lcom/twitter/android/liveevent/cards/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method
