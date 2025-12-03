.class public final Lcom/twitter/composer/selfthread/r;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/o;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/composer/selfthread/r;->f:Lcom/twitter/composer/selfthread/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/twitter/composer/selfthread/r;->f:Lcom/twitter/composer/selfthread/o;

    iget-object v0, v0, Lcom/twitter/composer/selfthread/o;->e:Lcom/twitter/narrowcast/a;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/twitter/narrowcast/a;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
