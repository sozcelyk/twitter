.class public final synthetic Lcom/twitter/superfollows/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/superfollows/p;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/superfollows/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/superfollows/o;->a:Lcom/twitter/superfollows/p;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "this$0"

    iget-object p2, p0, Lcom/twitter/superfollows/o;->a:Lcom/twitter/superfollows/p;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/twitter/superfollows/p;->b:Lcom/twitter/app/common/y;

    invoke-interface {p1}, Lcom/twitter/app/common/y;->goBack()V

    return-void
.end method
