.class public final Lcom/twitter/composer/selfthread/o$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/composer/selfthread/o;->f(Lcom/twitter/util/user/UserIdentifier;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/composer/selfthread/o;

.field public final synthetic g:Lcom/twitter/util/user/UserIdentifier;


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/o;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/composer/selfthread/o$c;->f:Lcom/twitter/composer/selfthread/o;

    iput-object p2, p0, Lcom/twitter/composer/selfthread/o$c;->g:Lcom/twitter/util/user/UserIdentifier;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/composer/selfthread/o$c;->f:Lcom/twitter/composer/selfthread/o;

    iget-object v1, v0, Lcom/twitter/composer/selfthread/o;->d:Lcom/twitter/narrowcast/feature/api/a;

    iget-object v2, p0, Lcom/twitter/composer/selfthread/o$c;->g:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1, v2}, Lcom/twitter/narrowcast/feature/api/a;->c(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/twitter/composer/selfthread/o;->e(Z)V

    iget-object v0, v0, Lcom/twitter/composer/selfthread/o;->e:Lcom/twitter/narrowcast/a;

    invoke-interface {v0, p1}, Lcom/twitter/narrowcast/a;->b(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
