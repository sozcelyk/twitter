.class public final synthetic Lcom/twitter/subsystem/composer/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/inputmethod/d$a;


# instance fields
.field public final synthetic a:Lcom/twitter/subsystem/composer/TweetBox;

.field public final synthetic b:Lcom/twitter/subsystem/composer/TweetBox$f;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/subsystem/composer/TweetBox;Lcom/twitter/subsystem/composer/TweetBox$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/subsystem/composer/o;->a:Lcom/twitter/subsystem/composer/TweetBox;

    iput-object p2, p0, Lcom/twitter/subsystem/composer/o;->b:Lcom/twitter/subsystem/composer/TweetBox$f;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/view/inputmethod/e;ILandroid/os/Bundle;)Z
    .locals 5

    iget-object p3, p0, Lcom/twitter/subsystem/composer/o;->a:Lcom/twitter/subsystem/composer/TweetBox;

    iget-object v0, p3, Lcom/twitter/subsystem/composer/TweetBox;->H:Landroidx/core/view/inputmethod/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/core/view/inputmethod/e;->a:Landroidx/core/view/inputmethod/e$b;

    check-cast v0, Landroidx/core/view/inputmethod/e$a;

    invoke-virtual {v0}, Landroidx/core/view/inputmethod/e$a;->b()V

    :cond_0
    iput-object p1, p3, Lcom/twitter/subsystem/composer/TweetBox;->H:Landroidx/core/view/inputmethod/e;

    sget-object p3, Lcom/twitter/subsystem/composer/TweetBox;->y2:[Ljava/lang/String;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ge v1, v2, :cond_2

    aget-object v2, p3, v1

    iget-object v4, p1, Landroidx/core/view/inputmethod/e;->a:Landroidx/core/view/inputmethod/e$b;

    check-cast v4, Landroidx/core/view/inputmethod/e$a;

    iget-object v4, v4, Landroidx/core/view/inputmethod/e$a;->a:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v4}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    move p3, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move p3, v0

    :goto_1
    if-nez p3, :cond_3

    goto :goto_2

    :cond_3
    and-int/2addr p2, v3

    if-eqz p2, :cond_4

    :try_start_0
    iget-object p2, p1, Landroidx/core/view/inputmethod/e;->a:Landroidx/core/view/inputmethod/e$b;

    check-cast p2, Landroidx/core/view/inputmethod/e$a;

    invoke-virtual {p2}, Landroidx/core/view/inputmethod/e$a;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object p1, p1, Landroidx/core/view/inputmethod/e;->a:Landroidx/core/view/inputmethod/e$b;

    check-cast p1, Landroidx/core/view/inputmethod/e$a;

    iget-object p1, p1, Landroidx/core/view/inputmethod/e$a;->a:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {p1}, Landroid/view/inputmethod/InputContentInfo;->getContentUri()Landroid/net/Uri;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/subsystem/composer/o;->b:Lcom/twitter/subsystem/composer/TweetBox$f;

    invoke-interface {p2, p1}, Lcom/twitter/subsystem/composer/TweetBox$f;->F(Landroid/net/Uri;)V

    move v0, v3

    :catch_0
    :goto_2
    return v0
.end method
