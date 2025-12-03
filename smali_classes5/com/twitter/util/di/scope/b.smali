.class public final Lcom/twitter/util/di/scope/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/scope/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/util/di/scope/c<",
        "Lcom/twitter/util/di/scope/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/util/di/scope/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/di/scope/c<",
            "Lcom/twitter/util/di/scope/d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/util/di/scope/d;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/di/scope/c;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/di/scope/c<",
            "Lcom/twitter/util/di/scope/d;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/util/di/scope/d;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/util/di/scope/b;->a:Lcom/twitter/util/di/scope/c;

    iput-object p2, p0, Lcom/twitter/util/di/scope/b;->b:Lkotlin/jvm/functions/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/di/scope/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/util/di/scope/b;->a:Lcom/twitter/util/di/scope/c;

    invoke-interface {v0}, Lcom/twitter/util/di/scope/c;->a()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/util/di/scope/b$a;

    iget-object v2, p0, Lcom/twitter/util/di/scope/b;->b:Lkotlin/jvm/functions/l;

    invoke-direct {v1, v2}, Lcom/twitter/util/di/scope/b$a;-><init>(Lkotlin/jvm/functions/l;)V

    new-instance v2, Lcom/twitter/card/unified/itemcontroller/g;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lcom/twitter/card/unified/itemcontroller/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "filter(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
