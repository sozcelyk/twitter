.class public final Lcom/twitter/business/moduleconfiguration/businessinfo/f2$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/moduleconfiguration/businessinfo/f2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic g:Lcom/twitter/business/moduleconfiguration/businessinfo/c$n;


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;Lcom/twitter/business/moduleconfiguration/businessinfo/c$n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/f2$a;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;

    iput-object p2, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/f2$a;->g:Lcom/twitter/business/moduleconfiguration/businessinfo/c$n;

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

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/f2$a;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;

    iget-object v6, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;->s:Lcom/twitter/business/moduleconfiguration/businessinfo/g;

    iget-object v7, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/f2$a;->g:Lcom/twitter/business/moduleconfiguration/businessinfo/c$n;

    iget-object v7, v7, Lcom/twitter/business/moduleconfiguration/businessinfo/c$n;->a:Lcom/twitter/business/model/hours/BusinessHoursData;

    invoke-virtual {v7}, Lcom/twitter/business/model/hours/BusinessHoursData;->getHoursType()Lcom/twitter/business/model/hours/a;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/twitter/business/moduleconfiguration/businessinfo/g;->b(Lcom/twitter/business/model/hours/a;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;->D(Lcom/twitter/business/moduleconfiguration/businessinfo/BusinessInfoViewModel;)Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xf9f

    invoke-static/range {v0 .. v12}, Lcom/twitter/business/moduleconfiguration/businessinfo/p2;->a(Lcom/twitter/business/moduleconfiguration/businessinfo/p2;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZI)Lcom/twitter/business/moduleconfiguration/businessinfo/p2;

    move-result-object p1

    return-object p1
.end method
