.class public final Lcom/twitter/dm/suggestions/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/autocomplete/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/ui/autocomplete/c<",
        "Lcom/twitter/dm/suggestions/w;",
        "Lcom/twitter/model/dm/suggestion/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/autocomplete/tokenizers/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/autocomplete/tokenizers/b<",
            "Lcom/twitter/dm/suggestions/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/twitter/ui/autocomplete/b<",
            "Lcom/twitter/model/dm/suggestion/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/ui/autocomplete/tokenizers/b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/autocomplete/tokenizers/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/ui/autocomplete/tokenizers/b<",
            "Lcom/twitter/dm/suggestions/w;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tokenizer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/suggestions/v;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/dm/suggestions/v;->b:Lcom/twitter/ui/autocomplete/tokenizers/b;

    const-class p1, Lcom/twitter/dm/suggestions/a;

    iput-object p1, p0, Lcom/twitter/dm/suggestions/v;->c:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/autocomplete/suggestion/a;)Lcom/twitter/dm/suggestions/a;
    .locals 2

    check-cast p1, Lcom/twitter/model/dm/suggestion/d;

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/dm/suggestions/a;

    iget-object v1, p0, Lcom/twitter/dm/suggestions/v;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/twitter/dm/suggestions/a;-><init>(Landroid/content/Context;Lcom/twitter/model/dm/suggestion/d;)V

    return-object v0
.end method

.method public final c()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/twitter/ui/autocomplete/b<",
            "Lcom/twitter/model/dm/suggestion/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/dm/suggestions/v;->c:Ljava/lang/Class;

    return-object v0
.end method

.method public final g()Lcom/twitter/ui/autocomplete/tokenizers/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/ui/autocomplete/tokenizers/b<",
            "Lcom/twitter/dm/suggestions/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/dm/suggestions/v;->b:Lcom/twitter/ui/autocomplete/tokenizers/b;

    return-object v0
.end method
