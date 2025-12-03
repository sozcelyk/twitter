.class public final synthetic Lcom/twitter/android/login/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/android/login/p$b;

.field public final synthetic b:Lcom/twitter/account/model/j;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/login/p$b;Lcom/twitter/account/model/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/login/r;->a:Lcom/twitter/android/login/p$b;

    iput-object p2, p0, Lcom/twitter/android/login/r;->b:Lcom/twitter/account/model/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/twitter/android/login/r;->a:Lcom/twitter/android/login/p$b;

    iget-object v1, p0, Lcom/twitter/android/login/r;->b:Lcom/twitter/account/model/j;

    invoke-virtual {v0, v1, p1}, Lcom/twitter/android/login/p$b;->h(Lcom/twitter/account/model/j;Z)V

    return-void
.end method
