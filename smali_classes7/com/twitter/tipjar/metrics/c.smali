.class public final Lcom/twitter/tipjar/metrics/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/analytics/feature/model/m;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/twitter/tipjar/metrics/a;

.field public final synthetic h:Lcom/twitter/tipjar/TipJarFields;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/twitter/tipjar/metrics/a;Lcom/twitter/tipjar/TipJarFields;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tipjar/metrics/c;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/tipjar/metrics/c;->g:Lcom/twitter/tipjar/metrics/a;

    iput-object p3, p0, Lcom/twitter/tipjar/metrics/c;->h:Lcom/twitter/tipjar/TipJarFields;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/analytics/feature/model/m;

    const-string v0, "$this$scribeEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/tipjar/metrics/c;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/twitter/analytics/util/b;->a(Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    :cond_0
    iget-object v1, p0, Lcom/twitter/tipjar/metrics/c;->g:Lcom/twitter/tipjar/metrics/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/analytics/feature/model/p1$a;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/p1$a;-><init>()V

    new-instance v2, Lcom/twitter/analytics/feature/model/k1;

    iget-object v3, p0, Lcom/twitter/tipjar/metrics/c;->h:Lcom/twitter/tipjar/TipJarFields;

    invoke-virtual {v3}, Lcom/twitter/tipjar/TipJarFields;->serviceName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/twitter/analytics/feature/model/k1;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/twitter/analytics/feature/model/p1$a;->U4:Lcom/twitter/analytics/feature/model/k1;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/p1;

    invoke-virtual {p1, v1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-virtual {v3}, Lcom/twitter/tipjar/TipJarFields;->serviceName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "metadata[service_name: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", broadcastId: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/tipjar/metrics/a;->a(Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
