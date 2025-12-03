.class public final synthetic Lcom/twitter/android/search/implementation/filters/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/twitter/android/search/implementation/filters/f;

.field public final synthetic b:Lcom/twitter/geo/controller/b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/search/implementation/filters/f;Lcom/twitter/geo/controller/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/search/implementation/filters/e;->a:Lcom/twitter/android/search/implementation/filters/f;

    iput-object p2, p0, Lcom/twitter/android/search/implementation/filters/e;->b:Lcom/twitter/geo/controller/b;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 6

    new-instance p2, Lcom/twitter/model/search/a$a;

    iget-object v0, p0, Lcom/twitter/android/search/implementation/filters/e;->a:Lcom/twitter/android/search/implementation/filters/f;

    iget-object v1, v0, Lcom/twitter/android/search/implementation/filters/f;->a:Lcom/twitter/model/search/a;

    invoke-direct {p2, v1}, Lcom/twitter/model/search/a$a;-><init>(Lcom/twitter/model/search/a;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0b0657

    iget-object v3, v0, Lcom/twitter/android/search/implementation/filters/f;->c:Lcom/twitter/search/scribe/d;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p1

    const v1, 0x7f0b064e

    if-ne p1, v1, :cond_0

    move v4, v5

    :cond_0
    iput-boolean v4, p2, Lcom/twitter/model/search/a$a;->b:Z

    if-eqz v4, :cond_1

    const-string p1, "search_filter_people_i_follow"

    invoke-virtual {v3, p1}, Lcom/twitter/search/scribe/d;->b(Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_0

    :cond_1
    const-string p1, "search_filter_from_anyone"

    invoke-virtual {v3, p1}, Lcom/twitter/search/scribe/d;->b(Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :goto_0
    new-instance p1, Lcom/twitter/model/search/a;

    invoke-direct {p1, p2}, Lcom/twitter/model/search/a;-><init>(Lcom/twitter/model/search/a$a;)V

    iput-object p1, v0, Lcom/twitter/android/search/implementation/filters/f;->a:Lcom/twitter/model/search/a;

    goto :goto_3

    :cond_2
    const v2, 0x7f0b064f

    if-ne v1, v2, :cond_7

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p1

    const v1, 0x7f0b0652

    if-ne p1, v1, :cond_3

    move p1, v5

    goto :goto_1

    :cond_3
    move p1, v4

    :goto_1
    if-eqz p1, :cond_5

    iget-object v1, v0, Lcom/twitter/android/search/implementation/filters/f;->b:Lcom/twitter/util/geo/permissions/b;

    invoke-virtual {v1}, Lcom/twitter/util/geo/permissions/b;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/twitter/util/geo/permissions/b;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    move v4, v5

    :cond_4
    if-nez v4, :cond_5

    iget-object p1, p0, Lcom/twitter/android/search/implementation/filters/e;->b:Lcom/twitter/geo/controller/b;

    invoke-virtual {p1, v5}, Lcom/twitter/geo/controller/b;->b(I)V

    goto :goto_3

    :cond_5
    iput-boolean p1, p2, Lcom/twitter/model/search/a$a;->c:Z

    if-eqz p1, :cond_6

    const-string p1, "search_filter_near_me"

    invoke-virtual {v3, p1}, Lcom/twitter/search/scribe/d;->b(Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_2

    :cond_6
    const-string p1, "search_filter_anywhere"

    invoke-virtual {v3, p1}, Lcom/twitter/search/scribe/d;->b(Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :goto_2
    new-instance p1, Lcom/twitter/model/search/a;

    invoke-direct {p1, p2}, Lcom/twitter/model/search/a;-><init>(Lcom/twitter/model/search/a$a;)V

    iput-object p1, v0, Lcom/twitter/android/search/implementation/filters/f;->a:Lcom/twitter/model/search/a;

    :cond_7
    :goto_3
    return-void
.end method
