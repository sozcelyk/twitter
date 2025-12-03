.class public final Lcom/twitter/longform/articles/q;
.super Landroidx/viewpager2/adapter/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/longform/articles/q$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/longform/articles/q$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final o:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/longform/articles/api/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/longform/articles/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/longform/articles/q$a;

    invoke-direct {v0}, Lcom/twitter/longform/articles/q$a;-><init>()V

    sput-object v0, Lcom/twitter/longform/articles/q;->Companion:Lcom/twitter/longform/articles/q$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/longform/articles/api/c;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/longform/articles/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "activityArgs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/a;-><init>(Landroidx/fragment/app/q;)V

    iput-object p1, p0, Lcom/twitter/longform/articles/q;->o:Landroidx/fragment/app/q;

    iput-object p2, p0, Lcom/twitter/longform/articles/q;->p:Lcom/twitter/longform/articles/api/c;

    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iput-object p1, p0, Lcom/twitter/longform/articles/q;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/longform/articles/q;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v0, p0, Lcom/twitter/longform/articles/q;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/longform/articles/g;

    invoke-virtual {p1}, Lcom/twitter/longform/articles/g;->hashCode()I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public final r(J)Z
    .locals 6

    iget-object v0, p0, Lcom/twitter/longform/articles/q;->q:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/longform/articles/g;

    invoke-virtual {v4}, Lcom/twitter/longform/articles/g;->hashCode()I

    move-result v4

    int-to-long v4, v4

    cmp-long v4, v4, p1

    if-nez v4, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    return v2
.end method

.method public final z(I)Landroidx/fragment/app/Fragment;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/longform/articles/q;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/longform/articles/g;

    new-instance v0, Lcom/twitter/longform/articles/TopArticlesTimelineFragment;

    invoke-direct {v0}, Lcom/twitter/longform/articles/TopArticlesTimelineFragment;-><init>()V

    new-instance v1, Lcom/twitter/timeline/generic/a$b;

    invoke-direct {v1}, Lcom/twitter/timeline/generic/a$b;-><init>()V

    iget-object v2, p0, Lcom/twitter/longform/articles/q;->p:Lcom/twitter/longform/articles/api/c;

    iget-boolean v3, v2, Lcom/twitter/navigation/timeline/c;->i:Z

    invoke-virtual {v1, v3}, Lcom/twitter/timeline/generic/a$a;->A(Z)V

    iget-boolean v3, v2, Lcom/twitter/navigation/timeline/c;->h:Z

    invoke-virtual {v1, v3}, Lcom/twitter/timeline/generic/a$a;->x(Z)V

    iget-object v3, p1, Lcom/twitter/longform/articles/g;->d:Lcom/twitter/api/legacy/request/urt/graphql/a;

    invoke-virtual {v1, v3}, Lcom/twitter/timeline/generic/a$a;->w(Lcom/twitter/api/legacy/request/urt/graphql/a;)V

    iget-object v3, v1, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    iget-object v4, v2, Lcom/twitter/navigation/timeline/c;->d:Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string v5, "arg_user_id"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v4, "focus_confirmation_delay_millis"

    const-wide/16 v5, 0x1

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v4, Lcom/twitter/ui/list/e;->h:Lcom/twitter/ui/list/e$c;

    const-string v5, "empty_config"

    iget-object v2, v2, Lcom/twitter/navigation/timeline/c;->f:Lcom/twitter/ui/list/e;

    invoke-static {v3, v4, v2, v5}, Lcom/twitter/util/android/w;->i(Landroid/os/Bundle;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/twitter/longform/articles/g;->c:Lcom/twitter/model/core/entity/urt/d;

    invoke-virtual {v1, v2}, Lcom/twitter/timeline/generic/a$a;->B(Lcom/twitter/model/core/entity/urt/d;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p1, Lcom/twitter/longform/articles/g;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p1, Lcom/twitter/longform/articles/g;->b:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/timeline/s$a;->v(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/l;

    iget-object p1, p1, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
