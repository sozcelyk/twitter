.class public final Lcom/twitter/rooms/ui/core/replay/a$c;
.super Lcom/twitter/rooms/ui/core/replay/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/rooms/ui/core/replay/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final c:Lcom/twitter/rooms/ui/core/replay/a$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/core/replay/a$c;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/core/replay/a$c;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/core/replay/a$c;->c:Lcom/twitter/rooms/ui/core/replay/a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/twitter/media/av/model/e0;->SPEED_150:Lcom/twitter/media/av/model/e0;

    const v1, 0x7f150e4a

    invoke-direct {p0, v0, v1}, Lcom/twitter/rooms/ui/core/replay/a;-><init>(Lcom/twitter/media/av/model/e0;I)V

    return-void
.end method
