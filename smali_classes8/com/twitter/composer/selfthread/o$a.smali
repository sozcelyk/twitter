.class public final Lcom/twitter/composer/selfthread/o$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/composer/selfthread/o;-><init>(Lcom/twitter/composer/selfthread/n1;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/narrowcast/feature/api/a;Lcom/twitter/narrowcast/a;Lcom/twitter/util/di/scope/e;Lio/reactivex/subjects/e;Lcom/twitter/composer/selfthread/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/narrowcast/d;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/composer/selfthread/o;


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/o;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/composer/selfthread/o$a;->f:Lcom/twitter/composer/selfthread/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/model/narrowcast/d;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/composer/selfthread/o$a;->f:Lcom/twitter/composer/selfthread/o;

    invoke-virtual {v0, p1}, Lcom/twitter/composer/selfthread/o;->a(Lcom/twitter/model/narrowcast/d;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
