.class public final synthetic Lcom/twitter/android/unifiedlanding/implementation/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/android/unifiedlanding/implementation/g;

.field public final synthetic b:Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/unifiedlanding/implementation/g;Lcom/twitter/android/unifiedlanding/implementation/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/unifiedlanding/implementation/e;->a:Lcom/twitter/android/unifiedlanding/implementation/g;

    iput-object p2, p0, Lcom/twitter/android/unifiedlanding/implementation/e;->b:Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/android/unifiedlanding/implementation/e;->a:Lcom/twitter/android/unifiedlanding/implementation/g;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$headerCollapseListener"

    iget-object v2, p0, Lcom/twitter/android/unifiedlanding/implementation/e;->b:Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/android/unifiedlanding/implementation/g;->e:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->e(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    return-void
.end method
