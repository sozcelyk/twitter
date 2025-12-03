.class public final synthetic Lcom/twitter/android/timeline/di/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/timeline/itembinder/ui/a0;


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Lcom/twitter/app/legacy/list/y;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Lcom/twitter/app/legacy/list/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/timeline/di/b;->a:Ljava/util/Set;

    iput-object p2, p0, Lcom/twitter/android/timeline/di/b;->b:Lcom/twitter/app/legacy/list/y;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/timeline/w2;)V
    .locals 2

    iget-object p1, p1, Lcom/twitter/model/timeline/w2;->l:Lcom/twitter/model/timeline/n2;

    iget-object p1, p1, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/android/timeline/di/b;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/twitter/android/timeline/di/b;->b:Lcom/twitter/app/legacy/list/y;

    invoke-virtual {p1}, Lcom/twitter/app/legacy/list/y;->n2()Lcom/twitter/ui/adapters/l;

    move-result-object p1

    instance-of v0, p1, Lcom/twitter/ui/adapters/r;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/ui/adapters/r;

    invoke-virtual {p1}, Lcom/twitter/ui/adapters/r;->f()V

    :cond_0
    return-void
.end method
