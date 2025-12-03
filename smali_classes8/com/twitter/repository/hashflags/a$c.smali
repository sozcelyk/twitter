.class public final Lcom/twitter/repository/hashflags/a$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/repository/hashflags/a;->a()V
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
        "Lio/reactivex/e0<",
        "+",
        "Landroidx/work/s$a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/repository/hashflags/a;


# direct methods
.method public constructor <init>(Lcom/twitter/repository/hashflags/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/repository/hashflags/a$c;->f:Lcom/twitter/repository/hashflags/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/util/rx/u;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/repository/hashflags/a$c;->f:Lcom/twitter/repository/hashflags/a;

    iget-object p1, p1, Lcom/twitter/repository/hashflags/a;->f:Lcom/twitter/repository/hashflags/m;

    invoke-interface {p1}, Lcom/twitter/repository/hashflags/m;->a()Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/explore/dynamicchrome/data/c;

    const/16 v1, 0xb

    sget-object v2, Lcom/twitter/repository/hashflags/b;->f:Lcom/twitter/repository/hashflags/b;

    invoke-direct {v0, v2, v1}, Lcom/twitter/android/explore/dynamicchrome/data/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/settings/f0;

    const/4 v1, 0x3

    sget-object v2, Lcom/twitter/repository/hashflags/c;->f:Lcom/twitter/repository/hashflags/c;

    invoke-direct {v0, v2, v1}, Lcom/twitter/app/settings/f0;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/j;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Lcom/google/android/exoplayer2/video/b;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/video/b;-><init>(I)V

    new-instance v0, Lio/reactivex/internal/operators/single/z;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lio/reactivex/internal/operators/single/z;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;Lcom/twitter/communities/search/b1$c;)V

    return-object v0
.end method
