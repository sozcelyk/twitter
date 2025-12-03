.class public final Lcom/twitter/tipjar/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/tipjar/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/twitter/model/core/entity/c1;)Lcom/twitter/tipjar/c;
    .locals 23
    .param p0    # Lcom/twitter/model/core/entity/c1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    new-instance v0, Lcom/twitter/tipjar/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/tipjar/c;-><init>(I)V

    goto/16 :goto_0

    :cond_0
    new-instance v1, Lcom/twitter/tipjar/c;

    move-object v2, v1

    iget-object v4, v0, Lcom/twitter/model/core/entity/c1;->a:Ljava/lang/String;

    move-object v3, v4

    const-string v5, "handleBandcamp"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/twitter/model/core/entity/c1;->b:Ljava/lang/String;

    move-object v4, v5

    const-string v6, "bitcoinAddress"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/twitter/model/core/entity/c1;->c:Ljava/lang/String;

    move-object v5, v6

    const-string v7, "handleCashApp"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/twitter/model/core/entity/c1;->d:Ljava/lang/String;

    move-object v6, v7

    const-string v8, "handleChipper"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/twitter/model/core/entity/c1;->e:Ljava/lang/String;

    move-object v7, v8

    const-string v9, "ethereumAddress"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/twitter/model/core/entity/c1;->f:Ljava/lang/String;

    move-object v8, v9

    const-string v10, "handleFlutterwave"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Lcom/twitter/model/core/entity/c1;->g:Ljava/lang/String;

    move-object v9, v10

    const-string v11, "handleGoFundMe"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/twitter/model/core/entity/c1;->i:Ljava/lang/String;

    move-object v10, v11

    const-string v12, "handlePaga"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Lcom/twitter/model/core/entity/c1;->j:Ljava/lang/String;

    move-object v11, v12

    const-string v13, "handlePatreon"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v0, Lcom/twitter/model/core/entity/c1;->k:Ljava/lang/String;

    move-object v12, v13

    const-string v14, "handlePayPal"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v0, Lcom/twitter/model/core/entity/c1;->l:Ljava/lang/String;

    move-object v13, v14

    const-string v15, "handlePaytm"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v0, Lcom/twitter/model/core/entity/c1;->m:Ljava/lang/String;

    move-object v14, v15

    move-object/from16 v21, v1

    const-string v1, "handlePicPay"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/model/core/entity/c1;->n:Ljava/lang/String;

    move-object v15, v1

    move-object/from16 v22, v2

    const-string v2, "handleRazorpay"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/model/core/entity/c1;->o:Ljava/lang/String;

    move-object/from16 v16, v1

    const-string v2, "handleStrike"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/model/core/entity/c1;->p:Ljava/lang/String;

    move-object/from16 v17, v1

    const-string v2, "handleVenmo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/model/core/entity/c1;->q:Ljava/lang/String;

    move-object/from16 v18, v1

    const-string v2, "handleWealthsimple"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/model/core/entity/c1;->r:Ljava/lang/String;

    move-object/from16 v19, v1

    const-string v2, "handleKakaoPay"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v0, Lcom/twitter/model/core/entity/c1;->h:Z

    move/from16 v20, v0

    move-object/from16 v2, v22

    invoke-direct/range {v2 .. v20}, Lcom/twitter/tipjar/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, v21

    :goto_0
    return-object v0
.end method
