.class public final Lcom/twitter/videotab/b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/videotab/b;-><init>(Lcom/twitter/compose/l;Lcom/twitter/app/common/f0;Lcom/twitter/x/lite/stack/k;Lcom/x/media/playback/exoplayerpool/a;Lcom/twitter/app/main/a;Lcom/twitter/media/util/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/videotab/b;


# direct methods
.method public constructor <init>(Lcom/twitter/videotab/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/videotab/b$a;->f:Lcom/twitter/videotab/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/videotab/b$a;->f:Lcom/twitter/videotab/b;

    iget-object v0, p1, Lcom/twitter/videotab/b;->f:Lcom/twitter/media/util/a;

    invoke-interface {v0}, Lcom/twitter/media/util/a;->release()V

    iget-object p1, p1, Lcom/twitter/videotab/b;->d:Lcom/x/media/playback/exoplayerpool/a;

    invoke-interface {p1}, Lcom/x/media/playback/exoplayerpool/a;->start()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
