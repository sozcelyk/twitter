.class public final Lcom/twitter/articles/preview/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/e0;",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/articles/preview/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/articles/preview/b;


# direct methods
.method public constructor <init>(Lcom/twitter/articles/preview/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/articles/preview/c;->f:Lcom/twitter/articles/preview/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/e0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/articles/preview/c;->f:Lcom/twitter/articles/preview/b;

    iget-object p1, p1, Lcom/twitter/articles/preview/b;->g:Lcom/twitter/articles/preview/f;

    invoke-static {p1}, Lcom/twitter/util/collection/l0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/l0;

    move-result-object p1

    return-object p1
.end method
