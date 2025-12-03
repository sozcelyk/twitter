.class public final Lcom/twitter/safety/blocked/c$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/safety/blocked/c;-><init>(Lcom/twitter/util/app/a;Lcom/twitter/async/http/f;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/user/f;Lcom/twitter/safety/blocked/d;)V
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
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/user/f;

.field public final synthetic g:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic h:Lcom/twitter/safety/blocked/d;

.field public final synthetic i:Lcom/twitter/async/http/f;


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/f;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/safety/blocked/d;Lcom/twitter/async/http/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/safety/blocked/c$c;->f:Lcom/twitter/util/user/f;

    iput-object p2, p0, Lcom/twitter/safety/blocked/c$c;->g:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/safety/blocked/c$c;->h:Lcom/twitter/safety/blocked/d;

    iput-object p4, p0, Lcom/twitter/safety/blocked/c$c;->i:Lcom/twitter/async/http/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/safety/blocked/c$c;->f:Lcom/twitter/util/user/f;

    invoke-interface {p1}, Lcom/twitter/util/user/f;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/safety/blocked/c$c;->g:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/twitter/safety/blocked/c$a;

    iget-object v0, p0, Lcom/twitter/safety/blocked/c$c;->h:Lcom/twitter/safety/blocked/d;

    iget-object v1, p0, Lcom/twitter/safety/blocked/c$c;->i:Lcom/twitter/async/http/f;

    invoke-direct {p1, v0, v1}, Lcom/twitter/safety/blocked/c$a;-><init>(Lcom/twitter/safety/blocked/d;Lcom/twitter/async/http/f;)V

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, p1}, Lcom/twitter/util/async/c;->h(JLio/reactivex/functions/a;)Lio/reactivex/internal/observers/n;

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
