.class public final Landroidx/media3/exoplayer/video/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/k0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/video/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lcom/google/common/base/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/p<",
            "Landroidx/media3/common/k0$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/video/e;

    invoke-direct {v0}, Landroidx/media3/exoplayer/video/e;-><init>()V

    invoke-static {v0}, Lcom/google/common/base/q;->a(Lcom/google/common/base/p;)Lcom/google/common/base/p;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/video/d$d;->a:Lcom/google/common/base/p;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroidx/media3/common/j;Landroidx/media3/common/h;ZLcom/google/common/util/concurrent/b;Landroidx/media3/effect/r1;)Landroidx/media3/common/k0;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    sget-object v0, Landroidx/media3/exoplayer/video/d$d;->a:Lcom/google/common/base/p;

    invoke-interface {v0}, Lcom/google/common/base/p;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/media3/common/k0$a;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Landroidx/media3/common/k0$a;->a(Landroid/content/Context;Landroidx/media3/common/j;Landroidx/media3/common/h;ZLcom/google/common/util/concurrent/b;Landroidx/media3/effect/r1;)Landroidx/media3/common/k0;

    move-result-object p1

    return-object p1
.end method
