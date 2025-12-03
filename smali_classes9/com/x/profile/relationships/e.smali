.class public final Lcom/x/profile/relationships/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/arkivanov/decompose/router/pages/l<",
        "+",
        "Lcom/x/repositories/profile/ProfileRelationshipsTab;",
        ">;",
        "Lcom/arkivanov/decompose/router/pages/l<",
        "+",
        "Lcom/x/repositories/profile/ProfileRelationshipsTab;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/profile/relationships/h;


# direct methods
.method public constructor <init>(Lcom/x/profile/relationships/h;)V
    .locals 0

    iput-object p1, p0, Lcom/x/profile/relationships/e;->f:Lcom/x/profile/relationships/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/arkivanov/decompose/router/pages/l;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/profile/relationships/e;->f:Lcom/x/profile/relationships/h;

    check-cast v0, Lcom/x/profile/relationships/h$c;

    iget v0, v0, Lcom/x/profile/relationships/h$c;->a:I

    const-string v1, "items"

    iget-object p1, p1, Lcom/arkivanov/decompose/router/pages/l;->a:Ljava/util/List;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/arkivanov/decompose/router/pages/l;

    invoke-direct {v1, p1, v0}, Lcom/arkivanov/decompose/router/pages/l;-><init>(Ljava/util/List;I)V

    return-object v1
.end method
