.class public final Lcom/twitter/notifications/recommendations/workers/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Landroidx/work/s$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notifications/recommendations/workers/d;


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/recommendations/workers/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notifications/recommendations/workers/e;->f:Lcom/twitter/notifications/recommendations/workers/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/notifications/recommendations/workers/e;->f:Lcom/twitter/notifications/recommendations/workers/d;

    iget-object v0, p1, Lcom/twitter/notifications/recommendations/workers/d;->a:Lcom/twitter/notifications/recommendations/workers/a;

    invoke-virtual {v0}, Lcom/twitter/notifications/recommendations/workers/a;->a()V

    iget-object p1, p1, Lcom/twitter/notifications/recommendations/workers/d;->a:Lcom/twitter/notifications/recommendations/workers/a;

    invoke-virtual {p1}, Lcom/twitter/notifications/recommendations/workers/a;->b()V

    new-instance p1, Landroidx/work/s$a$c;

    invoke-direct {p1}, Landroidx/work/s$a$c;-><init>()V

    return-object p1
.end method
