.class public final Lcom/twitter/commerce/repo/network/drops/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lio/reactivex/disposables/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/repo/network/drops/f;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/repo/network/drops/f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/repo/network/drops/d;->f:Lcom/twitter/commerce/repo/network/drops/f;

    iput-object p2, p0, Lcom/twitter/commerce/repo/network/drops/d;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lio/reactivex/disposables/c;

    iget-object p1, p0, Lcom/twitter/commerce/repo/network/drops/d;->f:Lcom/twitter/commerce/repo/network/drops/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/commerce/repo/network/drops/j;->NOT_SUBSCRIBED:Lcom/twitter/commerce/repo/network/drops/j;

    iget-object v1, p0, Lcom/twitter/commerce/repo/network/drops/d;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/twitter/commerce/repo/network/drops/f;->a(Lcom/twitter/commerce/repo/network/drops/j;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
