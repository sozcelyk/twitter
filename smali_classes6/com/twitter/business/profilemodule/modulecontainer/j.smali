.class public final Lcom/twitter/business/profilemodule/modulecontainer/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/y0<",
        "Lcom/twitter/profilemodules/model/b;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/util/collection/y0<",
        "Lcom/twitter/profilemodules/model/b;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;>;+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/profilemodule/modulecontainer/j;->f:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/collection/y0;

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/n;

    new-instance v1, Lcom/twitter/util/collection/l0;

    invoke-direct {v1, p1}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/business/profilemodule/modulecontainer/j;->f:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
