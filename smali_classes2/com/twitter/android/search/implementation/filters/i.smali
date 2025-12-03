.class public final synthetic Lcom/twitter/android/search/implementation/filters/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/twitter/android/search/implementation/filters/l;

.field public final synthetic b:Lcom/twitter/geo/controller/b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/search/implementation/filters/l;Lcom/twitter/geo/controller/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/search/implementation/filters/i;->a:Lcom/twitter/android/search/implementation/filters/l;

    iput-object p2, p0, Lcom/twitter/android/search/implementation/filters/i;->b:Lcom/twitter/geo/controller/b;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/twitter/android/search/implementation/filters/i;->a:Lcom/twitter/android/search/implementation/filters/l;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$locationDialogController"

    iget-object v1, p0, Lcom/twitter/android/search/implementation/filters/i;->b:Lcom/twitter/geo/controller/b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/model/search/a$a;

    iget-object v2, v0, Lcom/twitter/android/search/implementation/filters/l;->a:Lcom/twitter/model/search/a;

    invoke-direct {p1, v2}, Lcom/twitter/model/search/a$a;-><init>(Lcom/twitter/model/search/a;)V

    const-string v2, "search_filter_near_me"

    iget-object v3, v0, Lcom/twitter/android/search/implementation/filters/l;->e:Lcom/twitter/search/scribe/d;

    if-eqz p2, :cond_1

    iget-object v4, v0, Lcom/twitter/android/search/implementation/filters/l;->f:Lcom/twitter/util/geo/permissions/b;

    invoke-virtual {v4}, Lcom/twitter/util/geo/permissions/b;->d()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/twitter/util/geo/permissions/b;->g()Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_1

    const-string p1, "geo_request"

    invoke-virtual {v3, v2, p1}, Lcom/twitter/search/scribe/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/twitter/geo/controller/b;->b(I)V

    goto :goto_2

    :cond_1
    iput-boolean p2, p1, Lcom/twitter/model/search/a$a;->c:Z

    if-eqz p2, :cond_2

    const-string p2, "selected"

    invoke-virtual {v3, v2, p2}, Lcom/twitter/search/scribe/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p2, "unselected"

    invoke-virtual {v3, v2, p2}, Lcom/twitter/search/scribe/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance p2, Lcom/twitter/model/search/a;

    invoke-direct {p2, p1}, Lcom/twitter/model/search/a;-><init>(Lcom/twitter/model/search/a$a;)V

    iput-object p2, v0, Lcom/twitter/android/search/implementation/filters/l;->a:Lcom/twitter/model/search/a;

    :goto_2
    return-void
.end method
