.class public interface abstract Lcom/twitter/media/av/player/audio/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/player/audio/i$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/media/av/player/audio/i$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/media/av/player/audio/i$a;->a:Lcom/twitter/media/av/player/audio/i$a;

    sput-object v0, Lcom/twitter/media/av/player/audio/i;->Companion:Lcom/twitter/media/av/player/audio/i$a;

    return-void
.end method


# virtual methods
.method public u()Z
    .locals 1

    invoke-interface {p0}, Lcom/twitter/media/av/player/audio/i;->u0()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public abstract u0()I
.end method
