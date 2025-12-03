.class public final Lcom/twitter/commerce/merchantconfiguration/i1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/commerce/merchantconfiguration/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/merchantconfiguration/c2;",
        "Lcom/twitter/commerce/merchantconfiguration/c2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/merchantconfiguration/p$k;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/merchantconfiguration/p$k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/i1$a;->f:Lcom/twitter/commerce/merchantconfiguration/p$k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, Lcom/twitter/commerce/merchantconfiguration/c2;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/i1$a;->f:Lcom/twitter/commerce/merchantconfiguration/p$k;

    iget-object v10, p1, Lcom/twitter/commerce/merchantconfiguration/p$k;->a:Ljava/lang/String;

    iget-object v11, p1, Lcom/twitter/commerce/merchantconfiguration/p$k;->b:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0x9ff

    invoke-static/range {v0 .. v13}, Lcom/twitter/commerce/merchantconfiguration/c2;->a(Lcom/twitter/commerce/merchantconfiguration/c2;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/commerce/model/Price;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/commerce/merchantconfiguration/c2;

    move-result-object p1

    return-object p1
.end method
