.class public final Landroidx/media3/effect/DefaultVideoFrameProcessor$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/effect/DefaultVideoFrameProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/m;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/media3/common/q;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Landroidx/media3/common/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$a;->a:I

    iput-object p2, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$a;->b:Ljava/util/List;

    iput-object p3, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$a;->c:Landroidx/media3/common/q;

    return-void
.end method
