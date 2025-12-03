.class public final Lcom/twitter/rooms/launcher/t;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/account/s;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/launcher/q;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/launcher/q;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/launcher/t;->f:Lcom/twitter/rooms/launcher/q;

    iput-object p2, p0, Lcom/twitter/rooms/launcher/t;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/app/common/account/s;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/launcher/t;->f:Lcom/twitter/rooms/launcher/q;

    iget-object v0, p1, Lcom/twitter/rooms/launcher/q;->k:Lcom/twitter/rooms/repositories/datasource/c;

    new-instance v1, Lcom/twitter/rooms/repositories/datasource/c$a;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/rooms/launcher/t;->g:Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Lcom/twitter/rooms/repositories/datasource/c$a;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lcom/twitter/rooms/repositories/datasource/c;->l(Lcom/twitter/rooms/repositories/datasource/c$a;)Lio/reactivex/a0;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/rooms/launcher/q;->i:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/rooms/launcher/q;->j:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    new-instance v1, Lcom/twitter/rooms/launcher/r;

    invoke-direct {v1, p1, v3}, Lcom/twitter/rooms/launcher/r;-><init>(Lcom/twitter/rooms/launcher/q;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/android/av/chrome/j0;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/av/chrome/j0;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lcom/twitter/rooms/launcher/s;

    invoke-direct {v1, p1}, Lcom/twitter/rooms/launcher/s;-><init>(Lcom/twitter/rooms/launcher/q;)V

    new-instance v3, Lcom/twitter/android/av/chrome/k0;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, Lcom/twitter/android/av/chrome/k0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/rooms/launcher/q;->C:Lio/reactivex/disposables/b;

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
