.class public final synthetic Lcom/twitter/android/unifiedlanding/implementation/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# instance fields
.field public final synthetic a:Lcom/twitter/android/unifiedlanding/implementation/g;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/unifiedlanding/implementation/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/unifiedlanding/implementation/d;->a:Lcom/twitter/android/unifiedlanding/implementation/g;

    return-void
.end method


# virtual methods
.method public final onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 1

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/twitter/android/unifiedlanding/implementation/d;->a:Lcom/twitter/android/unifiedlanding/implementation/g;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput p2, v0, Lcom/twitter/android/unifiedlanding/implementation/g;->f:I

    return-void
.end method
