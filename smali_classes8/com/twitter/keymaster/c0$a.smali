.class public final Lcom/twitter/keymaster/c0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/keymaster/c0;-><init>(Lcom/twitter/repository/common/database/datasource/j;Lcom/twitter/database/model/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/repository/common/coroutine/g<",
        "Ljava/lang/Long;",
        "Ljava/util/List<",
        "Lcom/twitter/keymaster/t;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/keymaster/c0;


# direct methods
.method public constructor <init>(Lcom/twitter/keymaster/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/keymaster/c0$a;->f:Lcom/twitter/keymaster/c0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/keymaster/c0$a;->f:Lcom/twitter/keymaster/c0;

    iget-object v0, v0, Lcom/twitter/keymaster/c0;->a:Lcom/twitter/repository/common/database/datasource/j;

    new-instance v1, Landroidx/media3/exoplayer/analytics/d0;

    invoke-direct {v1}, Landroidx/media3/exoplayer/analytics/d0;-><init>()V

    invoke-static {v0, v1}, Lcom/twitter/repository/common/database/datasource/o;->a(Lcom/twitter/repository/common/database/datasource/j;Lcom/twitter/database/repository/a;)Lcom/twitter/repository/common/database/datasource/m;

    move-result-object v0

    new-instance v1, Lcom/twitter/repository/common/coroutine/h;

    invoke-direct {v1, v0}, Lcom/twitter/repository/common/coroutine/h;-><init>(Lcom/twitter/repository/common/database/datasource/m;)V

    return-object v1
.end method
