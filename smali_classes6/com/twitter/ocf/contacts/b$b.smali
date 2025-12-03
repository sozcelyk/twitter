.class public final Lcom/twitter/ocf/contacts/b$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ocf/contacts/b;-><init>(Lcom/twitter/util/user/f;Lcom/twitter/async/controller/a;Landroid/content/Context;)V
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
.field public final synthetic f:Lcom/twitter/util/user/f;

.field public final synthetic g:Lcom/twitter/async/controller/a;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/f;Lcom/twitter/async/controller/a;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ocf/contacts/b$b;->f:Lcom/twitter/util/user/f;

    iput-object p2, p0, Lcom/twitter/ocf/contacts/b$b;->g:Lcom/twitter/async/controller/a;

    iput-object p3, p0, Lcom/twitter/ocf/contacts/b$b;->h:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, p0, Lcom/twitter/ocf/contacts/b$b;->f:Lcom/twitter/util/user/f;

    invoke-interface {v0}, Lcom/twitter/util/user/f;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->isLoggedOutUser()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/ocf/contacts/a;

    iget-object v1, p0, Lcom/twitter/ocf/contacts/b$b;->h:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/twitter/ocf/contacts/a;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    iget-object p1, p0, Lcom/twitter/ocf/contacts/b$b;->g:Lcom/twitter/async/controller/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/twitter/async/operation/c;->a()Lcom/twitter/async/operation/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/async/controller/a;->d(Lcom/twitter/async/operation/b;)Lcom/twitter/async/operation/b;

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
