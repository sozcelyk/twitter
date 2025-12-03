.class public final Lcom/twitter/rooms/ui/core/replay/a$b;
.super Lcom/twitter/rooms/ui/core/replay/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/rooms/ui/core/replay/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final c:Lcom/twitter/rooms/ui/core/replay/a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/core/replay/a$b;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/core/replay/a$b;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/core/replay/a$b;->c:Lcom/twitter/rooms/ui/core/replay/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/twitter/media/av/model/e0;->SPEED_50:Lcom/twitter/media/av/model/e0;

    const v1, 0x7f150a21

    invoke-direct {p0, v0, v1}, Lcom/twitter/rooms/ui/core/replay/a;-><init>(Lcom/twitter/media/av/model/e0;I)V

    return-void
.end method
