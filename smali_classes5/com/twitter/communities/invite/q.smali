.class public final Lcom/twitter/communities/invite/q;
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
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/communities/invite/h;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/communities/invite/h;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lcom/twitter/communities/invite/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/communities/invite/h;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/communities/invite/h;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/invite/q;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/communities/invite/q;->g:Lcom/twitter/communities/invite/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/communities/invite/q;->f:Lkotlin/jvm/functions/l;

    iget-object v1, p0, Lcom/twitter/communities/invite/q;->g:Lcom/twitter/communities/invite/h;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
