.class public final Lcom/twitter/media/av/player/internalevent/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/internalevent/d;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/twitter/media/av/player/internalevent/h;->a:Z

    .line 3
    iput-boolean p2, p0, Lcom/twitter/media/av/player/internalevent/h;->b:Z

    return-void
.end method
