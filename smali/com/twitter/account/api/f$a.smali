.class public final Lcom/twitter/account/api/f$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/account/api/f;-><init>(Landroid/content/Context;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/f;Lcom/twitter/async/http/f;Lio/reactivex/z;)V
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
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/account/api/f;


# direct methods
.method public constructor <init>(Lcom/twitter/account/api/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/account/api/f$a;->f:Lcom/twitter/account/api/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, p0, Lcom/twitter/account/api/f$a;->f:Lcom/twitter/account/api/f;

    iget-object v1, v0, Lcom/twitter/account/api/f;->a:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/twitter/account/api/l0;->w(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/account/api/h0;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/account/api/f;->b:Lcom/twitter/async/http/f;

    invoke-virtual {v0, p1}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
