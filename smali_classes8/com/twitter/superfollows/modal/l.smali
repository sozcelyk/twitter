.class public final synthetic Lcom/twitter/superfollows/modal/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/model/core/entity/h1;

.field public final synthetic b:Lcom/twitter/superfollows/modal/q;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/superfollows/modal/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/superfollows/modal/l;->a:Lcom/twitter/model/core/entity/h1;

    iput-object p2, p0, Lcom/twitter/superfollows/modal/l;->b:Lcom/twitter/superfollows/modal/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v0, "$creator"

    iget-object v1, p0, Lcom/twitter/superfollows/modal/l;->a:Lcom/twitter/model/core/entity/h1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    iget-object v2, p0, Lcom/twitter/superfollows/modal/l;->b:Lcom/twitter/superfollows/modal/q;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v1, Lcom/twitter/model/core/entity/h1;->X3:I

    const/16 v3, 0x100

    invoke-static {v0, v3}, Lcom/twitter/model/core/entity/u;->o(II)I

    move-result v0

    new-instance v3, Lcom/twitter/database/k;

    iget-object v4, v2, Lcom/twitter/superfollows/modal/q;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/twitter/database/k;-><init>(Landroid/content/ContentResolver;)V

    iget-object v2, v2, Lcom/twitter/superfollows/modal/q;->d:Lcom/twitter/database/legacy/tdbh/t;

    iget-wide v4, v1, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-virtual {v2, v0, v4, v5, v3}, Lcom/twitter/database/legacy/tdbh/t;->l4(IJLcom/twitter/database/k;)V

    return-void
.end method
