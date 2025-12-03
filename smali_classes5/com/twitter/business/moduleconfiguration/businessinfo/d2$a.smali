.class public final Lcom/twitter/business/moduleconfiguration/businessinfo/d2$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/moduleconfiguration/businessinfo/d2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/moduleconfiguration/businessinfo/p2;",
        "Lcom/twitter/business/moduleconfiguration/businessinfo/p2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;

.field public final synthetic g:Lcom/twitter/business/moduleconfiguration/businessinfo/c$p;


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;Lcom/twitter/business/moduleconfiguration/businessinfo/c$p;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/d2$a;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;

    iput-object p2, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/d2$a;->g:Lcom/twitter/business/moduleconfiguration/businessinfo/c$p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, Lcom/twitter/business/moduleconfiguration/businessinfo/p2;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/d2$a;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;

    iget-object v4, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;->s:Lcom/twitter/business/moduleconfiguration/businessinfo/g;

    iget-object v5, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/d2$a;->g:Lcom/twitter/business/moduleconfiguration/businessinfo/c$p;

    iget-object v5, v5, Lcom/twitter/business/moduleconfiguration/businessinfo/c$p;->a:Lcom/twitter/business/model/phone/BusinessPhoneInfoData;

    invoke-virtual {p1, v5}, Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;->F(Lcom/twitter/business/model/phone/BusinessPhoneInfoData;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Lcom/twitter/business/moduleconfiguration/businessinfo/g;->c:Lkotlin/s;

    invoke-virtual {v4}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v6, "<get-optional>(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v4, v5

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {p1}, Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;->D(Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;)Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xfb7

    invoke-static/range {v0 .. v12}, Lcom/twitter/business/moduleconfiguration/businessinfo/p2;->a(Lcom/twitter/business/moduleconfiguration/businessinfo/p2;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZI)Lcom/twitter/business/moduleconfiguration/businessinfo/p2;

    move-result-object p1

    return-object p1
.end method
