.class public final Lcom/twitter/app/common/util/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/util/o;


# instance fields
.field public final synthetic a:Lcom/twitter/app/common/util/o;

.field public final synthetic b:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/util/o;Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/common/util/m;->a:Lcom/twitter/app/common/util/o;

    iput-object p2, p0, Lcom/twitter/app/common/util/m;->b:Ljava/util/UUID;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/app/common/util/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/app/common/util/m$a;

    iget-object v1, p0, Lcom/twitter/app/common/util/m;->b:Ljava/util/UUID;

    invoke-direct {v0, v1}, Lcom/twitter/app/common/util/m$a;-><init>(Ljava/util/UUID;)V

    iget-object v1, p0, Lcom/twitter/app/common/util/m;->a:Lcom/twitter/app/common/util/o;

    invoke-interface {v1, v0}, Lcom/twitter/util/di/scope/c;->H(Lkotlin/jvm/functions/l;)Lcom/twitter/util/di/scope/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/di/scope/b;->a()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/common/util/l;

    const/4 v2, 0x0

    sget-object v3, Lcom/twitter/app/common/util/m$b;->f:Lcom/twitter/app/common/util/m$b;

    invoke-direct {v1, v3, v2}, Lcom/twitter/app/common/util/l;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->takeUntil(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "takeUntil(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
