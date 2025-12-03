.class public final synthetic Lcom/twitter/android/search/implementation/toolbar/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/android/search/implementation/toolbar/e;

.field public final synthetic b:Lcom/twitter/search/typeahead/suggestion/k;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/search/implementation/toolbar/e;Lcom/twitter/search/typeahead/suggestion/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/search/implementation/toolbar/d;->a:Lcom/twitter/android/search/implementation/toolbar/e;

    iput-object p2, p0, Lcom/twitter/android/search/implementation/toolbar/d;->b:Lcom/twitter/search/typeahead/suggestion/k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/twitter/android/search/implementation/toolbar/d;->a:Lcom/twitter/android/search/implementation/toolbar/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/android/search/implementation/toolbar/d;->b:Lcom/twitter/search/typeahead/suggestion/k;

    invoke-interface {v0}, Lcom/twitter/search/typeahead/suggestion/k;->d()Z

    iget-object p1, p1, Lcom/twitter/android/search/implementation/toolbar/e;->b:Lcom/twitter/navigation/search/d;

    iget-object p1, p1, Lcom/twitter/navigation/search/d;->a:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/twitter/search/typeahead/suggestion/k;->a(Ljava/lang/String;)V

    return-void
.end method
