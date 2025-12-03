.class public final Lcom/twitter/app/gallery/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/gallery/q;


# direct methods
.method public constructor <init>(Lcom/twitter/app/gallery/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/gallery/p;->f:Lcom/twitter/app/gallery/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/app/common/b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    const/16 v0, 0x258

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    int-to-long v0, v0

    new-instance v2, Lcom/twitter/android/liveevent/landing/carousel/k;

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/twitter/app/gallery/p;->f:Lcom/twitter/app/gallery/q;

    invoke-direct {v2, v3, v4, p1}, Lcom/twitter/android/liveevent/landing/carousel/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lcom/twitter/util/async/c;->h(JLio/reactivex/functions/a;)Lio/reactivex/internal/observers/n;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
