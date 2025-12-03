.class public final Lcom/twitter/feature/subscriptions/management/f;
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
            "Lcom/twitter/subscriptions/e;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/subscriptions/e;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lcom/twitter/subscriptions/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/subscriptions/e;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/subscriptions/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/feature/subscriptions/management/f;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/feature/subscriptions/management/f;->g:Lcom/twitter/subscriptions/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/feature/subscriptions/management/f;->f:Lkotlin/jvm/functions/l;

    iget-object v1, p0, Lcom/twitter/feature/subscriptions/management/f;->g:Lcom/twitter/subscriptions/e;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
