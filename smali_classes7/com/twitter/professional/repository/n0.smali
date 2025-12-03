.class public final Lcom/twitter/professional/repository/n0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lio/reactivex/disposables/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/professional/repository/q0;

.field public final synthetic g:Lcom/twitter/professional/repository/analytics/b;


# direct methods
.method public constructor <init>(Lcom/twitter/professional/repository/q0;Lcom/twitter/professional/repository/analytics/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/professional/repository/n0;->f:Lcom/twitter/professional/repository/q0;

    iput-object p2, p0, Lcom/twitter/professional/repository/n0;->g:Lcom/twitter/professional/repository/analytics/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lio/reactivex/disposables/c;

    iget-object p1, p0, Lcom/twitter/professional/repository/n0;->f:Lcom/twitter/professional/repository/q0;

    iget-object p1, p1, Lcom/twitter/professional/repository/q0;->g:Lcom/twitter/professional/repository/analytics/a;

    iget-object v0, p0, Lcom/twitter/professional/repository/n0;->g:Lcom/twitter/professional/repository/analytics/b;

    invoke-virtual {p1, v0}, Lcom/twitter/professional/repository/analytics/a;->c(Lcom/twitter/professional/repository/analytics/b;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
