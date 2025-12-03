.class public final Lcom/twitter/rooms/launcher/q$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/launcher/q;->r(Ljava/lang/String;ZLcom/twitter/analytics/common/d;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Lcom/twitter/analytics/common/d;

.field public final synthetic g:Lcom/twitter/rooms/launcher/q;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lcom/twitter/analytics/common/d;Lcom/twitter/rooms/launcher/q;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/launcher/q$e;->f:Lcom/twitter/analytics/common/d;

    iput-object p2, p0, Lcom/twitter/rooms/launcher/q$e;->g:Lcom/twitter/rooms/launcher/q;

    iput-object p3, p0, Lcom/twitter/rooms/launcher/q$e;->h:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/twitter/rooms/launcher/q$e;->i:Z

    iput-boolean p5, p0, Lcom/twitter/rooms/launcher/q$e;->j:Z

    iput-boolean p6, p0, Lcom/twitter/rooms/launcher/q$e;->k:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/app/common/account/s;

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/launcher/q$e;->g:Lcom/twitter/rooms/launcher/q;

    iget-object v0, p0, Lcom/twitter/rooms/launcher/q$e;->f:Lcom/twitter/analytics/common/d;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/twitter/rooms/launcher/q;->o:Lcom/twitter/rooms/subsystem/api/dispatchers/a;

    invoke-virtual {v1, v0}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, Lcom/twitter/rooms/launcher/q;->k:Lcom/twitter/rooms/repositories/datasource/c;

    new-instance v1, Lcom/twitter/rooms/repositories/datasource/c$a;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/rooms/launcher/q$e;->h:Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Lcom/twitter/rooms/repositories/datasource/c$a;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lcom/twitter/rooms/repositories/datasource/c;->l(Lcom/twitter/rooms/repositories/datasource/c$a;)Lio/reactivex/a0;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/rooms/launcher/q;->i:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/rooms/launcher/q;->j:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    new-instance v7, Lcom/twitter/rooms/launcher/w;

    iget-object v2, p0, Lcom/twitter/rooms/launcher/q$e;->g:Lcom/twitter/rooms/launcher/q;

    iget-boolean v3, p0, Lcom/twitter/rooms/launcher/q$e;->i:Z

    iget-object v4, p0, Lcom/twitter/rooms/launcher/q$e;->f:Lcom/twitter/analytics/common/d;

    iget-boolean v5, p0, Lcom/twitter/rooms/launcher/q$e;->j:Z

    iget-boolean v6, p0, Lcom/twitter/rooms/launcher/q$e;->k:Z

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/twitter/rooms/launcher/w;-><init>(Lcom/twitter/rooms/launcher/q;ZLcom/twitter/analytics/common/d;ZZ)V

    new-instance v1, Lcom/twitter/communities/subsystem/repositories/m;

    const/4 v2, 0x3

    invoke-direct {v1, v7, v2}, Lcom/twitter/communities/subsystem/repositories/m;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v2, Lcom/twitter/rooms/launcher/x;

    invoke-direct {v2, p1}, Lcom/twitter/rooms/launcher/x;-><init>(Lcom/twitter/rooms/launcher/q;)V

    new-instance v3, Lcom/twitter/android/av/chrome/m0;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, Lcom/twitter/android/av/chrome/m0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1, v3}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/rooms/launcher/q;->C:Lio/reactivex/disposables/b;

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
