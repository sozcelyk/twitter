.class public final Landroidx/preference/a;
.super Landroidx/preference/Preference;
.source "SourceFile"


# instance fields
.field public final H3:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;J)V
    .locals 5

    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0e019b

    iput p1, p0, Landroidx/preference/Preference;->V1:I

    iget-object p1, p0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    const v0, 0x7f080258

    invoke-static {p1, v0}, Lcom/twitter/app/dm/inbox/f;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v1, p0, Landroidx/preference/Preference;->k:Landroid/graphics/drawable/Drawable;

    if-eq v1, p1, :cond_0

    iput-object p1, p0, Landroidx/preference/Preference;->k:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/preference/Preference;->j:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->r()V

    :cond_0
    iput v0, p0, Landroidx/preference/Preference;->j:I

    iget-object p1, p0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    const v0, 0x7f1508f1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->I(Ljava/lang/CharSequence;)V

    iget p1, p0, Landroidx/preference/Preference;->g:I

    const/16 v0, 0x3e7

    if-eq v0, p1, :cond_1

    iput v0, p0, Landroidx/preference/Preference;->g:I

    iget-object p1, p0, Landroidx/preference/Preference;->x2:Landroidx/preference/Preference$c;

    if-eqz p1, :cond_1

    check-cast p1, Landroidx/preference/b;

    iget-object v0, p1, Landroidx/preference/b;->j:Landroid/os/Handler;

    iget-object p1, p1, Landroidx/preference/b;->k:Landroidx/preference/b$a;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/preference/Preference;

    iget-object v2, v1, Landroidx/preference/Preference;->h:Ljava/lang/CharSequence;

    instance-of v3, v1, Landroidx/preference/PreferenceGroup;

    if-eqz v3, :cond_3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    move-object v4, v1

    check-cast v4, Landroidx/preference/PreferenceGroup;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v4, v1, Landroidx/preference/Preference;->H2:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v3, :cond_2

    check-cast v1, Landroidx/preference/PreferenceGroup;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    if-nez v0, :cond_5

    move-object v0, v2

    goto :goto_0

    :cond_5
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    const v2, 0x7f151938

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->H(Ljava/lang/CharSequence;)V

    const-wide/32 p1, 0xf4240

    add-long/2addr p3, p1

    iput-wide p3, p0, Landroidx/preference/a;->H3:J

    return-void
.end method


# virtual methods
.method public final k()J
    .locals 2

    iget-wide v0, p0, Landroidx/preference/a;->H3:J

    return-wide v0
.end method

.method public final v(Landroidx/preference/h;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/preference/Preference;->v(Landroidx/preference/h;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/preference/h;->g:Z

    return-void
.end method
