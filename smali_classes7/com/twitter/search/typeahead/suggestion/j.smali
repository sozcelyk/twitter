.class public final Lcom/twitter/search/typeahead/suggestion/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/search/typeahead/suggestion/i;


# instance fields
.field public final a:Lcom/twitter/search/typeahead/suggestion/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/search/typeahead/suggestion/k;)V
    .locals 0
    .param p1    # Lcom/twitter/search/typeahead/suggestion/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/search/typeahead/suggestion/j;->a:Lcom/twitter/search/typeahead/suggestion/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/search/typeahead/suggestion/j;->a:Lcom/twitter/search/typeahead/suggestion/k;

    invoke-interface {v0}, Lcom/twitter/search/typeahead/suggestion/k;->d()Z

    return-void
.end method
