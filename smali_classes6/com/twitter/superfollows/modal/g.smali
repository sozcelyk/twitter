.class public final synthetic Lcom/twitter/superfollows/modal/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/twitter/superfollows/modal/j;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/superfollows/modal/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/superfollows/modal/g;->a:Lcom/twitter/superfollows/modal/j;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/twitter/superfollows/modal/g;->a:Lcom/twitter/superfollows/modal/j;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/superfollows/modal/j;->h:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
