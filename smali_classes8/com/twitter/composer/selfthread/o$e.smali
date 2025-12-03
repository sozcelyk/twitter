.class public final Lcom/twitter/composer/selfthread/o$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/composer/selfthread/o;->g(Lcom/twitter/model/narrowcast/d$a;)V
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

.field public final synthetic g:Lcom/twitter/model/narrowcast/d$a;


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/o;Lcom/twitter/model/narrowcast/d$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/composer/selfthread/o$e;->f:Lcom/twitter/composer/selfthread/o;

    iput-object p2, p0, Lcom/twitter/composer/selfthread/o$e;->g:Lcom/twitter/model/narrowcast/d$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/composer/selfthread/o$e;->g:Lcom/twitter/model/narrowcast/d$a;

    iget-object v1, p0, Lcom/twitter/composer/selfthread/o$e;->f:Lcom/twitter/composer/selfthread/o;

    invoke-virtual {v1, v0}, Lcom/twitter/composer/selfthread/o;->a(Lcom/twitter/model/narrowcast/d;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/twitter/composer/selfthread/o;->g:Z

    iget-object v0, v1, Lcom/twitter/composer/selfthread/o;->e:Lcom/twitter/narrowcast/a;

    invoke-interface {v0, p1}, Lcom/twitter/narrowcast/a;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
