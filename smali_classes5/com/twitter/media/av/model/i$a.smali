.class public final Lcom/twitter/media/av/model/i$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/av/model/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/media/av/model/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public d:Lcom/twitter/media/av/model/f0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJJ)V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    sget-object v0, Lcom/twitter/media/av/model/f0$a;->Q0:Landroidx/camera/core/impl/x1;

    iput-object v0, p0, Lcom/twitter/media/av/model/i$a;->d:Lcom/twitter/media/av/model/f0$a;

    iput-wide p1, p0, Lcom/twitter/media/av/model/i$a;->a:J

    iput-wide p3, p0, Lcom/twitter/media/av/model/i$a;->b:J

    iput-wide p5, p0, Lcom/twitter/media/av/model/i$a;->c:J

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/media/av/model/i;

    invoke-direct {v0, p0}, Lcom/twitter/media/av/model/i;-><init>(Lcom/twitter/media/av/model/i$a;)V

    return-object v0
.end method
