.class public final Lcom/twitter/autocomplete/suggestion/providers/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/autocomplete/suggestion/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/autocomplete/suggestion/b<",
        "Lcom/twitter/autocomplete/suggestion/tokenizers/a;",
        "Lcom/twitter/model/autocomplete/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/autocomplete/suggestion/providers/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/autocomplete/suggestion/providers/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/typeaheadprovider/a;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/typeaheadprovider/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/w4;->g()I

    move-result v0

    .line 4
    new-instance v1, Lcom/twitter/autocomplete/suggestion/providers/b;

    invoke-direct {v1, p1, v0, p2, p3}, Lcom/twitter/autocomplete/suggestion/providers/b;-><init>(Landroid/content/Context;ILcom/twitter/typeaheadprovider/a;Lcom/twitter/util/user/UserIdentifier;)V

    iput-object v1, p0, Lcom/twitter/autocomplete/suggestion/providers/a;->a:Lcom/twitter/autocomplete/suggestion/providers/b;

    .line 5
    new-instance v1, Lcom/twitter/autocomplete/suggestion/providers/c;

    invoke-direct {v1, p1, v0, p2, p3}, Lcom/twitter/autocomplete/suggestion/providers/c;-><init>(Landroid/content/Context;ILcom/twitter/typeaheadprovider/a;Lcom/twitter/util/user/UserIdentifier;)V

    iput-object v1, p0, Lcom/twitter/autocomplete/suggestion/providers/a;->b:Lcom/twitter/autocomplete/suggestion/providers/c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/twitter/typeaheadprovider/c;

    const-string v1, "compose"

    invoke-direct {v0, p2, v1}, Lcom/twitter/typeaheadprovider/c;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, p2}, Lcom/twitter/autocomplete/suggestion/providers/a;-><init>(Landroid/content/Context;Lcom/twitter/typeaheadprovider/a;Lcom/twitter/util/user/UserIdentifier;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lcom/twitter/autocomplete/suggestion/b$a;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/autocomplete/suggestion/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/autocomplete/suggestion/tokenizers/a;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/autocomplete/suggestion/providers/a;->b(Lcom/twitter/autocomplete/suggestion/tokenizers/a;Lcom/twitter/autocomplete/suggestion/b$a;)V

    return-void
.end method

.method public final b(Lcom/twitter/autocomplete/suggestion/tokenizers/a;Lcom/twitter/autocomplete/suggestion/b$a;)V
    .locals 3
    .param p1    # Lcom/twitter/autocomplete/suggestion/tokenizers/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/autocomplete/suggestion/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/autocomplete/suggestion/tokenizers/a;",
            "Lcom/twitter/autocomplete/suggestion/b$a<",
            "Lcom/twitter/autocomplete/suggestion/tokenizers/a;",
            "Lcom/twitter/model/autocomplete/c;",
            ">;)V"
        }
    .end annotation

    iget v0, p1, Lcom/twitter/autocomplete/suggestion/tokenizers/a;->b:I

    const/4 v1, 0x1

    iget-object v2, p1, Lcom/twitter/autocomplete/suggestion/tokenizers/a;->a:Ljava/lang/String;

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/twitter/android/search/implementation/results/s;

    invoke-direct {v0, p2, p1}, Lcom/twitter/android/search/implementation/results/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/autocomplete/suggestion/providers/a;->a:Lcom/twitter/autocomplete/suggestion/providers/b;

    invoke-virtual {p1, v2}, Lcom/twitter/autocomplete/suggestion/providers/n;->e(Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {p1, v2, v0, p2, v1}, Lcom/twitter/autocomplete/suggestion/providers/m;->c(Ljava/lang/Object;Lcom/twitter/autocomplete/suggestion/b$a;ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroidx/camera/camera2/internal/x0;

    invoke-direct {v0, p2, p1}, Landroidx/camera/camera2/internal/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/twitter/autocomplete/suggestion/providers/a;->b:Lcom/twitter/autocomplete/suggestion/providers/c;

    invoke-virtual {p2, v2}, Lcom/twitter/autocomplete/suggestion/providers/c;->e(Ljava/lang/Object;)Z

    move-result v1

    iget-object p1, p1, Lcom/twitter/autocomplete/suggestion/tokenizers/a;->c:Ljava/lang/String;

    invoke-virtual {p2, v2, v0, v1, p1}, Lcom/twitter/autocomplete/suggestion/providers/m;->c(Ljava/lang/Object;Lcom/twitter/autocomplete/suggestion/b$a;ZLjava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/twitter/model/common/collection/d;

    invoke-direct {v0}, Lcom/twitter/model/common/collection/d;-><init>()V

    invoke-interface {p2, p1, v0}, Lcom/twitter/autocomplete/suggestion/b$a;->a(Ljava/lang/Object;Lcom/twitter/model/common/collection/e;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/autocomplete/suggestion/providers/a;->a:Lcom/twitter/autocomplete/suggestion/providers/b;

    invoke-virtual {v0}, Lcom/twitter/autocomplete/suggestion/providers/m;->cancel()V

    iget-object v0, p0, Lcom/twitter/autocomplete/suggestion/providers/a;->b:Lcom/twitter/autocomplete/suggestion/providers/c;

    invoke-virtual {v0}, Lcom/twitter/autocomplete/suggestion/providers/m;->cancel()V

    return-void
.end method
