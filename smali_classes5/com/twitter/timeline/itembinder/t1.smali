.class public final synthetic Lcom/twitter/timeline/itembinder/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/inject/a;


# instance fields
.field public final synthetic a:Lcom/twitter/model/timeline/w2;

.field public final synthetic b:Lcom/twitter/timeline/itembinder/u1;

.field public final synthetic c:Lcom/twitter/util/di/scope/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/model/timeline/w2;Lcom/twitter/timeline/itembinder/u1;Lcom/twitter/util/di/scope/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/t1;->a:Lcom/twitter/model/timeline/w2;

    iput-object p2, p0, Lcom/twitter/timeline/itembinder/t1;->b:Lcom/twitter/timeline/itembinder/u1;

    iput-object p3, p0, Lcom/twitter/timeline/itembinder/t1;->c:Lcom/twitter/util/di/scope/e;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    const-string v0, "$item"

    iget-object v1, p0, Lcom/twitter/timeline/itembinder/t1;->a:Lcom/twitter/model/timeline/w2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    iget-object v2, p0, Lcom/twitter/timeline/itembinder/t1;->b:Lcom/twitter/timeline/itembinder/u1;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$releaseCompletable"

    iget-object v3, p0, Lcom/twitter/timeline/itembinder/t1;->c:Lcom/twitter/util/di/scope/e;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/timeline/itembinder/ui/TombstoneViewModel;

    iget-object v4, v2, Lcom/twitter/timeline/itembinder/u1;->e:Lcom/twitter/navigation/timeline/i;

    iget-object v2, v2, Lcom/twitter/timeline/itembinder/u1;->f:Lcom/twitter/timeline/itembinder/ui/a0;

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/twitter/timeline/itembinder/ui/TombstoneViewModel;-><init>(Lcom/twitter/model/timeline/w2;Lcom/twitter/navigation/timeline/i;Lcom/twitter/timeline/itembinder/ui/a0;Lcom/twitter/util/di/scope/e;)V

    return-object v0
.end method
