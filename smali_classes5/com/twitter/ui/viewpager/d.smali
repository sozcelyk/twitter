.class public final synthetic Lcom/twitter/ui/viewpager/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager2/adapter/a$e$b;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;

.field public final synthetic b:Lcom/twitter/ui/viewpager/b;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Lcom/twitter/ui/viewpager/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/viewpager/d;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/twitter/ui/viewpager/d;->b:Lcom/twitter/ui/viewpager/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lcom/twitter/ui/viewpager/d;->a:Landroidx/fragment/app/Fragment;

    const-string v1, "$fragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/ui/viewpager/d;->b:Lcom/twitter/ui/viewpager/b;

    const-string v2, "this$0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lcom/twitter/app/common/base/BaseFragment;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lcom/twitter/app/common/base/BaseFragment;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_1

    goto :goto_4

    :cond_1
    sget-object v2, Lcom/twitter/ui/viewpager/b;->Companion:Lcom/twitter/ui/viewpager/b$b;

    invoke-static {v2, v0}, Lcom/twitter/ui/viewpager/b$b;->a(Lcom/twitter/ui/viewpager/b$b;Landroidx/fragment/app/Fragment;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v2, v1, Lcom/twitter/ui/viewpager/b;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/ui/util/k;

    iget v9, v9, Lcom/twitter/ui/util/k;->d:I

    int-to-long v9, v9

    cmp-long v9, v9, v4

    if-nez v9, :cond_2

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    move v9, v7

    :goto_2
    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    const/4 v8, -0x1

    :goto_3
    if-ltz v8, :cond_5

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/util/k;

    invoke-virtual {v2, v0}, Lcom/twitter/ui/util/k;->b(Lcom/twitter/app/common/base/BaseFragment;)V

    iget-object v2, v1, Lcom/twitter/ui/viewpager/b;->x:Ljava/lang/Long;

    sget-object v4, Lcom/twitter/ui/viewpager/b;->Companion:Lcom/twitter/ui/viewpager/b$b;

    invoke-static {v4, v0}, Lcom/twitter/ui/viewpager/b$b;->a(Lcom/twitter/ui/viewpager/b$b;Landroidx/fragment/app/Fragment;)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iput-object v3, v1, Lcom/twitter/ui/viewpager/b;->x:Ljava/lang/Long;

    invoke-virtual {v0}, Lcom/twitter/app/common/base/BaseFragment;->O0()V

    :cond_5
    :goto_4
    return-void
.end method
