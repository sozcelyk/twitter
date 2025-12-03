.class public final Lcom/twitter/business/moduledisplay/nomodule/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduledisplay/nomodule/h;


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduledisplay/nomodule/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduledisplay/nomodule/e;->f:Lcom/twitter/business/moduledisplay/nomodule/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/business/moduledisplay/nomodule/e;->f:Lcom/twitter/business/moduledisplay/nomodule/h;

    iget-object v0, v0, Lcom/twitter/business/moduledisplay/nomodule/h;->c:Lio/reactivex/subjects/e;

    sget-object v1, Lcom/twitter/business/moduledisplay/nomodule/d;->a:Lcom/twitter/business/moduledisplay/nomodule/d;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
