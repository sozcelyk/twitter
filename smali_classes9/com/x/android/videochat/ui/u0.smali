.class public final Lcom/x/android/videochat/ui/u0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:F


# direct methods
.method public constructor <init>(FJJ)V
    .locals 0

    iput-wide p2, p0, Lcom/x/android/videochat/ui/u0;->f:J

    iput-wide p4, p0, Lcom/x/android/videochat/ui/u0;->g:J

    iput p1, p0, Lcom/x/android/videochat/ui/u0;->h:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-wide v0, p0, Lcom/x/android/videochat/ui/u0;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->m(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/x/android/videochat/ui/u0;->g:J

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/f;->m(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "onPanAndZoom centroid "

    const-string v3, " pan "

    const-string v4, " zoom "

    invoke-static {v2, v0, v3, v1, v4}, Landroidx/media3/common/f0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/x/android/videochat/ui/u0;->h:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
