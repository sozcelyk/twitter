.class public final Lcom/twitter/search/provider/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/search/h;",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/model/search/h;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/api/legacy/request/search/f;


# direct methods
.method public constructor <init>(Lcom/twitter/api/legacy/request/search/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/search/provider/n;->f:Lcom/twitter/api/legacy/request/search/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/model/search/h;

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/search/provider/n;->f:Lcom/twitter/api/legacy/request/search/f;

    iget-object v0, v0, Lcom/twitter/api/legacy/request/search/f;->X1:Ljava/lang/String;

    new-instance v1, Lkotlin/n;

    invoke-direct {v1, p1, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
