.class public final Lcom/twitter/dm/datasource/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasource/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/datasource/y0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/common/datasource/t<",
        "Lcom/twitter/util/rx/u;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/dm/suggestion/d;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/dm/datasource/y0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/repository/common/datasource/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/t<",
            "Lcom/twitter/model/dm/n1;",
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/i0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/repository/common/datasource/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/t<",
            "Lcom/twitter/util/rx/u;",
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/suggestion/g;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/database/legacy/tdbh/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/object/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/object/k<",
            "Lcom/twitter/model/dm/i0;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/datasource/y0$a;

    invoke-direct {v0}, Lcom/twitter/dm/datasource/y0$a;-><init>()V

    sput-object v0, Lcom/twitter/dm/datasource/y0;->Companion:Lcom/twitter/dm/datasource/y0$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/database/legacy/tdbh/w;Lcom/twitter/repository/common/datasource/t;Lcom/twitter/repository/common/datasource/t;Lcom/twitter/util/object/k;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0
    .param p1    # Lcom/twitter/database/legacy/tdbh/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/repository/common/datasource/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/repository/common/datasource/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/object/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/dm/datasource/y0;->a:Lcom/twitter/repository/common/datasource/t;

    iput-object p3, p0, Lcom/twitter/dm/datasource/y0;->b:Lcom/twitter/repository/common/datasource/t;

    iput-object p1, p0, Lcom/twitter/dm/datasource/y0;->c:Lcom/twitter/database/legacy/tdbh/w;

    iput-object p5, p0, Lcom/twitter/dm/datasource/y0;->d:Lcom/twitter/util/user/UserIdentifier;

    iput-object p4, p0, Lcom/twitter/dm/datasource/y0;->e:Lcom/twitter/util/object/k;

    return-void
.end method


# virtual methods
.method public final X(Ljava/lang/Object;)Lio/reactivex/a0;
    .locals 5

    check-cast p1, Lcom/twitter/util/rx/u;

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/dm/datasource/y0;->a:Lcom/twitter/repository/common/datasource/t;

    sget-object v0, Lcom/twitter/model/dm/n1;->TRUSTED:Lcom/twitter/model/dm/n1;

    invoke-interface {p1, v0}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/hydra/invite/m;

    const/4 v1, 0x3

    sget-object v2, Lcom/twitter/dm/datasource/z0;->f:Lcom/twitter/dm/datasource/z0;

    invoke-direct {v0, v2, v1}, Lcom/twitter/android/hydra/invite/m;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/dm/datasource/y0;->b:Lcom/twitter/repository/common/datasource/t;

    sget-object v1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-interface {v0, v1}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/dm/datasource/y0$a$a;

    iget-object v2, p0, Lcom/twitter/dm/datasource/y0;->d:Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, p0, Lcom/twitter/dm/datasource/y0;->c:Lcom/twitter/database/legacy/tdbh/w;

    iget-object v4, p0, Lcom/twitter/dm/datasource/y0;->e:Lcom/twitter/util/object/k;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/dm/datasource/y0$a$a;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/legacy/tdbh/w;Lcom/twitter/util/object/k;)V

    invoke-static {p1, v0, v1}, Lio/reactivex/a0;->z(Lio/reactivex/a0;Lio/reactivex/a0;Lio/reactivex/functions/c;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/google/android/exoplayer2/video/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/video/b;-><init>(I)V

    new-instance v1, Lio/reactivex/internal/operators/single/z;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Lio/reactivex/internal/operators/single/z;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;Lcom/twitter/communities/search/b1$c;)V

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    return-object p1
.end method
