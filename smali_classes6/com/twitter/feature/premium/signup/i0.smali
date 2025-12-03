.class public final Lcom/twitter/feature/premium/signup/i0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/feature/premium/signup/m0;",
        "Lcom/twitter/feature/premium/signup/m0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    iput p1, p0, Lcom/twitter/feature/premium/signup/i0;->f:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lcom/twitter/feature/premium/signup/m0;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/feature/premium/signup/l0;->a:Lcom/twitter/iap/model/products/f;

    iget p1, p0, Lcom/twitter/feature/premium/signup/i0;->f:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    const-string v2, "%.0f"

    const-string v3, "format(...)"

    invoke-static {p1, v1, v2, v3}, Landroidx/compose/material3/c1;->h([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, Lcom/twitter/iap/ui/f;->Enabled:Lcom/twitter/iap/ui/f;

    sget-object v4, Lcom/twitter/ui/components/button/compose/style/b$k;->a:Lcom/twitter/ui/components/button/compose/style/b$k;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const p1, 0x7f15191c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "percent_off"

    const/4 v8, 0x0

    const/16 v9, 0x307

    invoke-static/range {v0 .. v9}, Lcom/twitter/feature/premium/signup/m0;->a(Lcom/twitter/feature/premium/signup/m0;Lcom/twitter/weaver/util/h;Lcom/twitter/graphql/schema/type/t;Lcom/twitter/iap/ui/f;Lcom/twitter/ui/components/button/compose/style/b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)Lcom/twitter/feature/premium/signup/m0;

    move-result-object p1

    return-object p1
.end method
