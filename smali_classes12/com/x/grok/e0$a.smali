.class public final Lcom/x/grok/e0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/grok/l0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/grok/GrokViewModel;


# direct methods
.method public constructor <init>(Lcom/x/grok/GrokViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/x/grok/e0$a;->f:Lcom/x/grok/GrokViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/x/grok/l0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/x/grok/l0;->e:Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lcom/x/grok/e0$a;->f:Lcom/x/grok/GrokViewModel;

    iget-object v2, p1, Lcom/x/grok/GrokViewModel;->o:Lcom/twitter/util/datetime/e;

    invoke-virtual {v2}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    sget-object v1, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "grok"

    const-string v4, ""

    const-string v5, "unFocused"

    invoke-static {v1, v4, v4, v4, v5}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    iput-wide v2, v0, Lcom/twitter/analytics/model/g;->j:J

    iget-object p1, p1, Lcom/x/grok/GrokViewModel;->n:Lcom/twitter/util/config/b;

    invoke-interface {p1}, Lcom/twitter/util/config/b;->c()V

    new-instance p1, Lcom/twitter/analytics/feature/model/z;

    const-string v1, "10.86.0-release.0"

    invoke-direct {p1, v1}, Lcom/twitter/analytics/feature/model/z;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lcom/twitter/analytics/model/g;->o0:Lcom/twitter/analytics/feature/model/z;

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
