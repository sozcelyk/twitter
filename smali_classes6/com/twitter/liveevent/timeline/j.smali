.class public final Lcom/twitter/liveevent/timeline/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/liveevent/timeline/j;->a:Landroid/content/res/Resources;

    return-void
.end method

.method public static b(Lcom/twitter/model/timeline/urt/c1;)Lcom/twitter/model/timeline/urt/d1;
    .locals 2
    .param p0    # Lcom/twitter/model/timeline/urt/c1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/timeline/urt/c1;->j:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lcom/twitter/model/timeline/urt/c1;->f:Ljava/util/List;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/twitter/liveevent/timeline/i;

    invoke-direct {v1, v0}, Lcom/twitter/liveevent/timeline/i;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/util/functional/k;

    invoke-direct {v0, p0, v1}, Lcom/twitter/util/functional/k;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/s0;)V

    invoke-static {v0}, Lcom/twitter/util/functional/e0;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/twitter/model/timeline/urt/d1;

    :goto_0
    return-object v1
.end method


# virtual methods
.method public final a(Lcom/twitter/model/timeline/urt/c1;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/twitter/model/timeline/urt/c1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lcom/twitter/liveevent/timeline/j$a;->a:[I

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/c1;->b:Lcom/twitter/model/timeline/urt/e1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const p1, 0x7f150bc4

    goto :goto_0

    :cond_1
    const p1, 0x7f150bc5

    goto :goto_0

    :cond_2
    const p1, 0x7f150bc6

    goto :goto_0

    :cond_3
    const p1, 0x7f150bc7

    goto :goto_0

    :cond_4
    const p1, 0x7f150bc8

    :goto_0
    if-eq p1, v1, :cond_5

    iget-object v0, p0, Lcom/twitter/liveevent/timeline/j;->a:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method
