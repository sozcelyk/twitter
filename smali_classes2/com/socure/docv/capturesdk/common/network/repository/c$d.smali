.class public final Lcom/socure/docv/capturesdk/common/network/repository/c$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/socure/docv/capturesdk/common/network/repository/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/socure/docv/capturesdk/common/network/repository/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/socure/docv/capturesdk/common/network/repository/c;


# direct methods
.method public constructor <init>(Lcom/socure/docv/capturesdk/common/network/repository/c;)V
    .locals 0

    iput-object p1, p0, Lcom/socure/docv/capturesdk/common/network/repository/c$d;->f:Lcom/socure/docv/capturesdk/common/network/repository/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/socure/docv/capturesdk/common/network/repository/e;

    iget-object v1, p0, Lcom/socure/docv/capturesdk/common/network/repository/c$d;->f:Lcom/socure/docv/capturesdk/common/network/repository/c;

    iget-object v1, v1, Lcom/socure/docv/capturesdk/common/network/repository/c;->a:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/socure/docv/capturesdk/common/network/transport/a;

    iget-object v1, v1, Lcom/socure/docv/capturesdk/common/network/transport/a;->a:Lretrofit2/Retrofit;

    const-class v2, Lcom/socure/docv/capturesdk/common/network/transport/d;

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "uploadRetrofit.create(Up\u2026adApiService::class.java)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/socure/docv/capturesdk/common/network/transport/d;

    invoke-direct {v0, v1}, Lcom/socure/docv/capturesdk/common/network/repository/e;-><init>(Lcom/socure/docv/capturesdk/common/network/transport/d;)V

    return-object v0
.end method
