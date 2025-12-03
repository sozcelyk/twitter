.class public final Lcom/twitter/client/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/client/k;-><init>(Lcom/twitter/app/common/account/p;Lcom/twitter/util/di/user/j;Lcom/twitter/async/controller/a;Lcom/twitter/async/http/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/twitter/util/concurrent/c;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/common/account/s;

.field public final synthetic b:Lcom/twitter/async/http/f;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/account/s;Lcom/twitter/async/http/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/client/k$a;->a:Lcom/twitter/app/common/account/s;

    iput-object p2, p0, Lcom/twitter/client/k$a;->b:Lcom/twitter/async/http/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lcom/twitter/client/k$a;->a:Lcom/twitter/app/common/account/s;

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->z()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/twitter/account/api/u;

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/account/api/u;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iget-object p1, p0, Lcom/twitter/client/k$a;->b:Lcom/twitter/async/http/f;

    invoke-virtual {p1, v0}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    :cond_0
    return-void
.end method
