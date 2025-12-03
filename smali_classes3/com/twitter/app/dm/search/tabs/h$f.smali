.class public final Lcom/twitter/app/dm/search/tabs/h$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/dm/search/tabs/h;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Integer;",
        "Lcom/twitter/app/dm/search/tabs/b$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/dm/search/tabs/h;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/search/tabs/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/search/tabs/h$f;->f:Lcom/twitter/app/dm/search/tabs/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    const-string v0, "position"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/dm/search/tabs/b$d;

    iget-object v1, p0, Lcom/twitter/app/dm/search/tabs/h$f;->f:Lcom/twitter/app/dm/search/tabs/h;

    iget-object v1, v1, Lcom/twitter/app/dm/search/tabs/h;->c:Lcom/twitter/app/dm/search/tabs/d;

    iget-object v1, v1, Lcom/twitter/app/dm/search/tabs/d;->p:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/dm/search/model/r;

    invoke-direct {v0, p1}, Lcom/twitter/app/dm/search/tabs/b$d;-><init>(Lcom/twitter/dm/search/model/r;)V

    return-object v0
.end method
