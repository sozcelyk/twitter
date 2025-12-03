.class public final Lcom/twitter/screenshot/detector/g$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/screenshot/detector/g;-><init>(Lcom/twitter/screenshot/detector/b;Lcom/twitter/app/common/f0;Lcom/twitter/util/ui/r;)V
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
.field public final synthetic f:Lcom/twitter/screenshot/detector/g;

.field public final synthetic g:Lcom/twitter/screenshot/detector/b;

.field public final synthetic h:Lcom/twitter/util/ui/r;


# direct methods
.method public constructor <init>(Lcom/twitter/screenshot/detector/g;Lcom/twitter/screenshot/detector/b;Lcom/twitter/util/ui/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/screenshot/detector/g$f;->f:Lcom/twitter/screenshot/detector/g;

    iput-object p2, p0, Lcom/twitter/screenshot/detector/g$f;->g:Lcom/twitter/screenshot/detector/b;

    iput-object p3, p0, Lcom/twitter/screenshot/detector/g$f;->h:Lcom/twitter/util/ui/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/screenshot/detector/g$f;->f:Lcom/twitter/screenshot/detector/g;

    iget-object v0, p1, Lcom/twitter/screenshot/detector/g;->a:Lcom/twitter/util/rx/k;

    iget-object v1, p0, Lcom/twitter/screenshot/detector/g$f;->g:Lcom/twitter/screenshot/detector/b;

    invoke-interface {v1}, Lcom/twitter/screenshot/detector/b;->a()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/screenshot/detector/g$a;

    iget-object v3, p0, Lcom/twitter/screenshot/detector/g$f;->h:Lcom/twitter/util/ui/r;

    invoke-direct {v2, v3, p1}, Lcom/twitter/screenshot/detector/g$a;-><init>(Lcom/twitter/util/ui/r;Lcom/twitter/screenshot/detector/g;)V

    new-instance p1, Lcom/twitter/screenshot/detector/g$d;

    invoke-direct {p1, v2}, Lcom/twitter/screenshot/detector/g$d;-><init>(Lcom/twitter/screenshot/detector/g$a;)V

    invoke-virtual {v1, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
