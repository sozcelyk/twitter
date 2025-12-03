.class public final Lcom/twitter/rooms/ui/core/history/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/history/c$a$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/rx/k;

.field public final synthetic g:Lcom/twitter/rooms/ui/core/history/i;

.field public final synthetic h:Lcom/twitter/rooms/ui/core/history/f;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/k;Lcom/twitter/rooms/ui/core/history/i;Lcom/twitter/rooms/ui/core/history/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/history/j;->f:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/history/j;->g:Lcom/twitter/rooms/ui/core/history/i;

    iput-object p3, p0, Lcom/twitter/rooms/ui/core/history/j;->h:Lcom/twitter/rooms/ui/core/history/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/rooms/ui/core/history/c$a$a;

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/history/j;->g:Lcom/twitter/rooms/ui/core/history/i;

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/history/i;->e:Lio/reactivex/subjects/e;

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/history/j;->h:Lcom/twitter/rooms/ui/core/history/f;

    check-cast v0, Lcom/twitter/rooms/ui/core/history/f$c;

    iget-object v0, v0, Lcom/twitter/rooms/ui/core/history/f$c;->a:Lcom/twitter/rooms/ui/core/history/list/e$b;

    iget-object v0, v0, Lcom/twitter/rooms/ui/core/history/list/e$b;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/history/j;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
