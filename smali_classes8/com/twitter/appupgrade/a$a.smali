.class public final Lcom/twitter/appupgrade/a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/appupgrade/a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/api/legacy/request/urt/timelines/l;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/rx/k;

.field public final synthetic g:Lcom/twitter/analytics/pct/e;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/k;Lcom/twitter/analytics/pct/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/appupgrade/a$a;->f:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/appupgrade/a$a;->g:Lcom/twitter/analytics/pct/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/api/legacy/request/urt/timelines/l;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    iget-object v0, p0, Lcom/twitter/appupgrade/a$a;->g:Lcom/twitter/analytics/pct/e;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/twitter/analytics/pct/h;->SUCCESS:Lcom/twitter/analytics/pct/h;

    invoke-virtual {v0, p1}, Lcom/twitter/analytics/pct/e;->X(Lcom/twitter/analytics/pct/h;)Z

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/analytics/pct/h;->FAILURE:Lcom/twitter/analytics/pct/h;

    invoke-virtual {v0, p1}, Lcom/twitter/analytics/pct/e;->X(Lcom/twitter/analytics/pct/h;)Z

    :goto_0
    iget-object p1, p0, Lcom/twitter/appupgrade/a$a;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
