.class public final Lcom/twitter/media/transcode/runner/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/io/File;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lio/reactivex/subjects/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/f<",
            "Lcom/twitter/media/transcode/runner/h$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/subjects/f;Lkotlin/jvm/internal/m0;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/media/transcode/runner/l;->f:Lkotlin/jvm/internal/m0;

    iput-object p1, p0, Lcom/twitter/media/transcode/runner/l;->g:Lio/reactivex/subjects/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/io/File;

    iget-object v0, p0, Lcom/twitter/media/transcode/runner/l;->f:Lkotlin/jvm/internal/m0;

    iput-object p1, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    new-instance v0, Lcom/twitter/media/transcode/runner/h$a$c;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Lcom/twitter/media/transcode/runner/h$a$c;-><init>(Ljava/io/File;)V

    iget-object p1, p0, Lcom/twitter/media/transcode/runner/l;->g:Lio/reactivex/subjects/f;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/f;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
