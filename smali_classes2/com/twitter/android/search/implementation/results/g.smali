.class public final Lcom/twitter/android/search/implementation/results/g;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/ui/toasts/manager/e;

.field public final synthetic b:Lcom/twitter/android/search/implementation/results/f;


# direct methods
.method public constructor <init>(Lcom/twitter/android/search/implementation/results/f;Lcom/twitter/ui/toasts/manager/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/search/implementation/results/g;->b:Lcom/twitter/android/search/implementation/results/f;

    iput-object p2, p0, Lcom/twitter/android/search/implementation/results/g;->a:Lcom/twitter/ui/toasts/manager/e;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/twitter/android/search/implementation/results/g;->b:Lcom/twitter/android/search/implementation/results/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/twitter/model/search/d;->c:Lcom/twitter/model/search/d$a;

    const-string v4, "extra_search_settings_result"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1, v3}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/search/d;

    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v3, v1, Lcom/twitter/model/search/d;->b:Z

    if-eqz v3, :cond_3

    iget-object v3, v2, Lcom/twitter/android/search/implementation/results/f;->c:Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;

    iget-object v1, v1, Lcom/twitter/model/search/d;->a:Lcom/twitter/model/search/c;

    iput-object v1, v3, Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;->e:Lcom/twitter/model/search/c;

    iget-object v4, v2, Lcom/twitter/android/search/implementation/results/f;->e:Lcom/twitter/search/scribe/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v1, Lcom/twitter/model/search/c;->a:Z

    const-string v6, "on"

    const-string v7, "off"

    if-eqz v5, :cond_1

    move-object v5, v6

    goto :goto_1

    :cond_1
    move-object v5, v7

    :goto_1
    const-string v8, "universal"

    const-string v9, "safe_search_settings"

    const-string v10, "filtering"

    invoke-virtual {v4, v8, v9, v10, v5}, Lcom/twitter/search/scribe/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v5

    iget-object v10, v2, Lcom/twitter/android/search/implementation/results/f;->d:Lcom/twitter/navigation/search/d;

    iget-wide v13, v10, Lcom/twitter/navigation/search/d;->j:J

    iget-object v15, v10, Lcom/twitter/navigation/search/d;->a:Ljava/lang/String;

    const/16 v11, 0xc

    iget v12, v10, Lcom/twitter/navigation/search/d;->i:I

    move-object/from16 p1, v6

    iget-object v6, v10, Lcom/twitter/navigation/search/d;->o:Ljava/lang/String;

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v16}, Lcom/twitter/analytics/util/f;->i(IIJLjava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {v5}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-boolean v1, v1, Lcom/twitter/model/search/c;->b:Z

    if-eqz v1, :cond_2

    move-object/from16 v6, p1

    goto :goto_2

    :cond_2
    move-object v6, v7

    :goto_2
    const-string v1, "blocking"

    invoke-virtual {v4, v8, v9, v1, v6}, Lcom/twitter/search/scribe/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v1

    iget-wide v6, v10, Lcom/twitter/navigation/search/d;->j:J

    iget-object v8, v10, Lcom/twitter/navigation/search/d;->a:Ljava/lang/String;

    const/16 v4, 0xc

    iget v5, v10, Lcom/twitter/navigation/search/d;->i:I

    iget-object v9, v10, Lcom/twitter/navigation/search/d;->o:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, Lcom/twitter/analytics/util/f;->i(IIJLjava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    new-instance v1, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {v1}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    const v4, 0x7f1514d8

    invoke-virtual {v1, v4}, Lcom/twitter/ui/toasts/model/e$a;->w(I)V

    sget-object v4, Lcom/twitter/ui/toasts/h$c$c;->b:Lcom/twitter/ui/toasts/h$c$c;

    iput-object v4, v1, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    const-string v4, "updating_search"

    invoke-virtual {v1, v4}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/twitter/ui/toasts/model/e$a;->u(I)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/toasts/model/e;

    iget-object v4, v0, Lcom/twitter/android/search/implementation/results/g;->a:Lcom/twitter/ui/toasts/manager/e;

    invoke-interface {v4, v1}, Lcom/twitter/ui/toasts/manager/e;->a(Lcom/twitter/ui/toasts/model/a;)Lcom/twitter/ui/toasts/j;

    iget-object v1, v2, Lcom/twitter/android/search/implementation/results/f;->b:Lcom/twitter/android/search/implementation/results/i;

    iget-object v1, v1, Lcom/twitter/android/search/implementation/results/i;->c:Lcom/twitter/ui/view/RtlViewPager;

    invoke-virtual {v1}, Lcom/twitter/ui/view/RtlViewPager;->getCurrentItem()I

    move-result v1

    iget-object v4, v2, Lcom/twitter/android/search/implementation/results/f;->a:Lcom/twitter/app/common/base/h;

    invoke-virtual {v2, v4, v3, v1}, Lcom/twitter/android/search/implementation/results/f;->a(Lcom/twitter/app/common/base/h;Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;I)V

    :cond_3
    return-void
.end method
