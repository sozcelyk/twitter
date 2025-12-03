.class public final Lcom/twitter/rooms/playback/x$f;
.super Lkotlin/properties/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/playback/x;-><init>(Landroid/content/Context;Lcom/twitter/media/av/player/h;Lio/reactivex/subjects/e;Lio/reactivex/subjects/e;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/object/k;Lcom/twitter/rooms/subsystem/api/dispatchers/u0;Lcom/twitter/rooms/playback/c;Lcom/twitter/rooms/playback/m;Lcom/twitter/rooms/subsystem/api/repositories/r;Lcom/twitter/rooms/subsystem/api/utils/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/b<",
        "Lcom/twitter/rooms/playback/x$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/twitter/rooms/playback/x;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/playback/x;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/playback/x$f;->b:Lcom/twitter/rooms/playback/x;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/properties/b;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/reflect/l;)V
    .locals 1

    const-string v0, "property"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/twitter/rooms/playback/x$d;

    check-cast p1, Lcom/twitter/rooms/playback/x$d;

    iget-object p1, p0, Lcom/twitter/rooms/playback/x$f;->b:Lcom/twitter/rooms/playback/x;

    const-wide/16 p2, -0x1

    iput-wide p2, p1, Lcom/twitter/rooms/playback/x;->k:J

    iput-wide p2, p1, Lcom/twitter/rooms/playback/x;->l:J

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/twitter/rooms/playback/x;->m:Z

    return-void
.end method
