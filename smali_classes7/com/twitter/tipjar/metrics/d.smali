.class public final Lcom/twitter/tipjar/metrics/d;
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
.field public final synthetic f:Lcom/twitter/tipjar/metrics/a;

.field public final synthetic g:Lcom/twitter/tipjar/TipJarFields;


# direct methods
.method public constructor <init>(Lcom/twitter/tipjar/metrics/a;Lcom/twitter/tipjar/TipJarFields;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tipjar/metrics/d;->f:Lcom/twitter/tipjar/metrics/a;

    iput-object p2, p0, Lcom/twitter/tipjar/metrics/d;->g:Lcom/twitter/tipjar/TipJarFields;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/analytics/feature/model/m;

    const-string v0, "$this$scribeEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/tipjar/metrics/d;->f:Lcom/twitter/tipjar/metrics/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/analytics/feature/model/p1$a;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/p1$a;-><init>()V

    new-instance v1, Lcom/twitter/analytics/feature/model/k1;

    iget-object v2, p0, Lcom/twitter/tipjar/metrics/d;->g:Lcom/twitter/tipjar/TipJarFields;

    invoke-virtual {v2}, Lcom/twitter/tipjar/TipJarFields;->serviceName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/analytics/feature/model/k1;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/twitter/analytics/feature/model/p1$a;->U4:Lcom/twitter/analytics/feature/model/k1;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/p1;

    invoke-virtual {p1, v0}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
