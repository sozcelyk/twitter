.class public final Lcom/twitter/app/legacy/list/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/app/legacy/list/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/legacy/list/y<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/list/j;Lcom/twitter/app/legacy/list/y;)V
    .locals 1
    .param p1    # Lcom/twitter/list/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/legacy/list/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/list/j;",
            "Lcom/twitter/app/legacy/list/y<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listFetcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewHost"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/app/legacy/list/f;->a:Lcom/twitter/app/legacy/list/y;

    new-instance p2, Lcom/twitter/app/legacy/list/f$a;

    invoke-direct {p2, p0}, Lcom/twitter/app/legacy/list/f$a;-><init>(Lcom/twitter/app/legacy/list/f;)V

    invoke-interface {p1, p2}, Lcom/twitter/list/j;->P0(Lkotlin/jvm/functions/l;)V

    return-void
.end method
