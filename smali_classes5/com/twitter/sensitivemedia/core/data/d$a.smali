.class public final Lcom/twitter/sensitivemedia/core/data/d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/sensitivemedia/core/data/d;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/user/f;Lcom/twitter/sensitivemedia/core/data/b;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/user/UserIdentifier;",
        "Lio/reactivex/w<",
        "+",
        "Lcom/twitter/sensitivemedia/core/data/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/sensitivemedia/core/data/d;


# direct methods
.method public constructor <init>(Lcom/twitter/sensitivemedia/core/data/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/sensitivemedia/core/data/d$a;->f:Lcom/twitter/sensitivemedia/core/data/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    const-string v0, "identifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/sensitivemedia/core/data/d$a;->f:Lcom/twitter/sensitivemedia/core/data/d;

    iget-object v1, v0, Lcom/twitter/sensitivemedia/core/data/d;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/twitter/sensitivemedia/core/data/d;->c:Lcom/twitter/sensitivemedia/core/data/b;

    iget-object p1, p1, Lcom/twitter/sensitivemedia/core/data/b;->a:Lio/reactivex/subjects/e;

    goto :goto_0

    :cond_0
    invoke-static {}, Lio/reactivex/r;->never()Lio/reactivex/r;

    move-result-object p1

    :goto_0
    return-object p1
.end method
