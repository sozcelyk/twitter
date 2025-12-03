.class public final Lcom/twitter/app/common/timeline/cover/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/ui/toasts/manager/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/navigation/timeline/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/repository/common/datasource/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/t<",
            "Ljava/lang/String;",
            "Lcom/twitter/util/collection/y0<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/navigation/timeline/i;Lcom/twitter/repository/common/datasource/t;)V
    .locals 0
    .param p1    # Lcom/twitter/ui/toasts/manager/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/navigation/timeline/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/repository/common/datasource/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/toasts/manager/e;",
            "Lcom/twitter/navigation/timeline/i;",
            "Lcom/twitter/repository/common/datasource/t<",
            "Ljava/lang/String;",
            "Lcom/twitter/util/collection/y0<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/common/timeline/cover/c;->a:Lcom/twitter/ui/toasts/manager/e;

    iput-object p2, p0, Lcom/twitter/app/common/timeline/cover/c;->b:Lcom/twitter/navigation/timeline/i;

    iput-object p3, p0, Lcom/twitter/app/common/timeline/cover/c;->c:Lcom/twitter/repository/common/datasource/t;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/DialogInterface;Lcom/twitter/model/timeline/urt/cover/c;Z)V
    .locals 2
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/urt/cover/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    if-eqz p3, :cond_0

    const-string p3, "primary_cta"

    goto :goto_0

    :cond_0
    const-string p3, "secondary_cta"

    :goto_0
    iget-object v0, p2, Lcom/twitter/model/timeline/urt/cover/c;->b:Lcom/twitter/model/timeline/urt/cover/c$a;

    instance-of v1, v0, Lcom/twitter/model/timeline/urt/cover/c$b;

    if-eqz v1, :cond_1

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p1, p2, Lcom/twitter/model/timeline/urt/cover/c;->b:Lcom/twitter/model/timeline/urt/cover/c$a;

    check-cast p1, Lcom/twitter/model/timeline/urt/cover/c$b;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/cover/c$b;->b:Lcom/twitter/model/core/entity/u0;

    invoke-static {v0}, Lcom/twitter/model/core/entity/x0;->c(Lcom/twitter/model/core/entity/u0;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {v0}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/cover/c$b;->b:Lcom/twitter/model/core/entity/u0;

    iget-object p1, p1, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/twitter/ui/toasts/model/e$a;->x(Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/ui/toasts/h$c$b;->b:Lcom/twitter/ui/toasts/h$c$b;

    iput-object p1, v0, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    invoke-virtual {v0, p3}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/toasts/model/e;

    iget-object p3, p0, Lcom/twitter/app/common/timeline/cover/c;->a:Lcom/twitter/ui/toasts/manager/e;

    invoke-interface {p3, p1}, Lcom/twitter/ui/toasts/manager/e;->a(Lcom/twitter/ui/toasts/model/a;)Lcom/twitter/ui/toasts/j;

    goto :goto_1

    :cond_1
    instance-of p1, v0, Lcom/twitter/model/timeline/urt/cover/c$d;

    if-eqz p1, :cond_2

    check-cast v0, Lcom/twitter/model/timeline/urt/cover/c$d;

    iget-object p1, v0, Lcom/twitter/model/timeline/urt/cover/c$d;->b:Lcom/twitter/model/core/entity/urt/e;

    iget-object p3, p0, Lcom/twitter/app/common/timeline/cover/c;->b:Lcom/twitter/navigation/timeline/i;

    invoke-virtual {p3, p1}, Lcom/twitter/navigation/timeline/i;->a(Lcom/twitter/model/core/entity/urt/e;)V

    :cond_2
    :goto_1
    iget-object p1, p2, Lcom/twitter/model/timeline/urt/cover/c;->c:Ljava/util/List;

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/timeline/urt/cover/a;

    iget-object p3, p0, Lcom/twitter/app/common/timeline/cover/c;->c:Lcom/twitter/repository/common/datasource/t;

    iget-object p2, p2, Lcom/twitter/model/timeline/urt/cover/a;->a:Ljava/lang/String;

    invoke-interface {p3, p2}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p2

    new-instance p3, Lcom/twitter/util/rx/i;

    invoke-direct {p3}, Lcom/twitter/util/rx/i;-><init>()V

    invoke-virtual {p2, p3}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    goto :goto_2

    :cond_4
    return-void
.end method
