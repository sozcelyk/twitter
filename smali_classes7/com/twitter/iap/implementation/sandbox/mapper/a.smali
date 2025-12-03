.class public final Lcom/twitter/iap/implementation/sandbox/mapper/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/iap/model/products/d;",
        "Lcom/twitter/iap/model/billing/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/iap/implementation/sandbox/mapper/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/iap/implementation/sandbox/mapper/a;

    invoke-direct {v0}, Lcom/twitter/iap/implementation/sandbox/mapper/a;-><init>()V

    sput-object v0, Lcom/twitter/iap/implementation/sandbox/mapper/a;->f:Lcom/twitter/iap/implementation/sandbox/mapper/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/iap/model/products/d;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/twitter/iap/model/products/d;->a:Ljava/lang/String;

    iget v1, v0, Lcom/twitter/iap/model/products/d;->d:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v10, v0, Lcom/twitter/iap/model/products/d;->e:Ljava/lang/String;

    iget-object v13, v0, Lcom/twitter/iap/model/products/d;->c:Ljava/lang/String;

    iget-object v12, v0, Lcom/twitter/iap/model/products/d;->b:Ljava/lang/String;

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    new-instance v0, Lcom/twitter/iap/model/billing/a;

    const-string v14, ""

    const-wide/16 v8, 0x0

    sget-object v11, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v2, v0

    move-object v3, v4

    move-object v6, v14

    invoke-direct/range {v2 .. v16}, Lcom/twitter/iap/model/billing/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/iap/model/products/d;)V

    return-object v0
.end method
