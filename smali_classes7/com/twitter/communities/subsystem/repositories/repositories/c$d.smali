.class public final Lcom/twitter/communities/subsystem/repositories/repositories/c$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/subsystem/repositories/repositories/c;->j0(Ljava/lang/String;Lcom/twitter/model/media/g;Landroid/graphics/Point;)Lio/reactivex/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Long;",
        "Lio/reactivex/e0<",
        "+",
        "Lcom/twitter/model/communities/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/subsystem/repositories/repositories/c;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/subsystem/repositories/repositories/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/subsystem/repositories/repositories/c$d;->f:Lcom/twitter/communities/subsystem/repositories/repositories/c;

    iput-object p2, p0, Lcom/twitter/communities/subsystem/repositories/repositories/c$d;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Long;

    const-string v0, "mediaId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/subsystem/repositories/repositories/c$d;->f:Lcom/twitter/communities/subsystem/repositories/repositories/c;

    iget-object v1, v0, Lcom/twitter/communities/subsystem/repositories/repositories/c;->e:Lcom/twitter/communities/subsystem/repositories/requests/settings/l;

    new-instance v2, Lcom/twitter/communities/subsystem/repositories/requests/settings/l$a;

    iget-object v3, p0, Lcom/twitter/communities/subsystem/repositories/repositories/c$d;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct {v2, v3, v4, v5}, Lcom/twitter/communities/subsystem/repositories/requests/settings/l$a;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v1, v2}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v1, Lcom/twitter/communities/subsystem/repositories/repositories/f;

    invoke-direct {v1, v0}, Lcom/twitter/communities/subsystem/repositories/repositories/f;-><init>(Lcom/twitter/communities/subsystem/repositories/repositories/c;)V

    new-instance v0, Lcom/twitter/communities/subsystem/repositories/repositories/e;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/communities/subsystem/repositories/repositories/e;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    return-object v1
.end method
