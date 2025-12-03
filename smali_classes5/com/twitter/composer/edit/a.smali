.class public final Lcom/twitter/composer/edit/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/components/dialog/i;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/rx/k;

.field public final synthetic g:Lcom/twitter/composer/edit/b;

.field public final synthetic h:Lcom/twitter/util/user/UserIdentifier;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/k;Lcom/twitter/composer/edit/b;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/composer/edit/a;->f:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/composer/edit/a;->g:Lcom/twitter/composer/edit/b;

    iput-object p3, p0, Lcom/twitter/composer/edit/a;->h:Lcom/twitter/util/user/UserIdentifier;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/ui/components/dialog/i;

    instance-of p1, p1, Lcom/twitter/ui/components/dialog/i$b;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/composer/edit/a;->g:Lcom/twitter/composer/edit/b;

    iget-object p1, p1, Lcom/twitter/composer/edit/b;->b:Lcom/twitter/edit/a;

    sget-object v0, Lcom/twitter/edit/a;->Companion:Lcom/twitter/edit/a$a;

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/composer/edit/a;->h:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {p1, v1, v0}, Lcom/twitter/edit/a;->i(Lcom/twitter/util/user/UserIdentifier;Z)V

    :cond_0
    iget-object p1, p0, Lcom/twitter/composer/edit/a;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
