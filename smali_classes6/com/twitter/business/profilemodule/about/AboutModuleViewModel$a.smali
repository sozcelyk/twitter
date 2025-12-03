.class public final Lcom/twitter/business/profilemodule/about/AboutModuleViewModel$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/profilemodules/repository/a;Lcom/twitter/profilemodules/repository/l;Lcom/twitter/business/profilemodule/about/e1;Lcom/twitter/business/profilemodule/about/w0;Lcom/twitter/business/profilemodule/about/f1;Lcom/twitter/business/profilemodule/about/i;Lcom/twitter/business/profilemodule/about/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/profilemodule/about/v0;",
        "Lcom/twitter/business/profilemodule/about/v0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/profilemodule/about/AboutModuleViewModel$a;->f:Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/business/profilemodule/about/v0;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    iget-object v1, v15, Lcom/twitter/business/profilemodule/about/AboutModuleViewModel$a;->f:Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;

    iget-object v1, v1, Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;->q:Lcom/twitter/business/profilemodule/about/l;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/twitter/business/profilemodule/about/x0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/twitter/business/profilemodule/about/l;->NON_INTERACTIVE:Lcom/twitter/business/profilemodule/about/l;

    if-ne v1, v11, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    sget-object v14, Lcom/twitter/business/profilemodule/about/l;->PREVIEW:Lcom/twitter/business/profilemodule/about/l;

    if-ne v1, v14, :cond_1

    const/4 v12, 0x1

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    invoke-direct {v10, v11, v12}, Lcom/twitter/business/profilemodule/about/x0;-><init>(ZZ)V

    if-eq v1, v14, :cond_2

    const/4 v11, 0x1

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    const/4 v12, 0x0

    sget-object v13, Lcom/twitter/business/profilemodule/about/l;->INTERACTIVE:Lcom/twitter/business/profilemodule/about/l;

    if-eq v1, v13, :cond_4

    if-ne v1, v14, :cond_3

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v13, 0x1

    :goto_4
    const/16 v14, 0x39ff

    const/16 v16, 0x0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move v8, v9

    move-object v9, v10

    move v10, v11

    move/from16 v11, v16

    invoke-static/range {v0 .. v14}, Lcom/twitter/business/profilemodule/about/v0;->a(Lcom/twitter/business/profilemodule/about/v0;Lcom/twitter/model/core/entity/m1;Lcom/twitter/business/profilemodule/about/d1;Ljava/lang/String;Lcom/twitter/profilemodules/model/business/e;Ljava/lang/Long;Lcom/twitter/business/profilemodule/about/a1;ZZLcom/twitter/business/profilemodule/about/x0;ZZLjava/lang/String;ZI)Lcom/twitter/business/profilemodule/about/v0;

    move-result-object v0

    return-object v0
.end method
