.class public final Lcom/twitter/app/common/list/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/common/list/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/app/legacy/list/y;Lcom/twitter/network/navigation/preconnection/a;)V
    .locals 1
    .param p1    # Lcom/twitter/app/legacy/list/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/network/navigation/preconnection/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/legacy/list/y<",
            "Lcom/twitter/model/timeline/p1;",
            ">;",
            "Lcom/twitter/network/navigation/preconnection/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/app/common/list/a$a;

    invoke-direct {v0, p1, p2}, Lcom/twitter/app/common/list/a$a;-><init>(Lcom/twitter/app/legacy/list/y;Lcom/twitter/network/navigation/preconnection/a;)V

    iget-object p2, p1, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    invoke-virtual {p2, v0}, Lcom/twitter/ui/list/i0;->i(Lcom/twitter/ui/list/t$b;)V

    iget-object p1, p1, Lcom/twitter/app/legacy/list/y;->j:Lcom/twitter/util/collection/h0$a;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method
