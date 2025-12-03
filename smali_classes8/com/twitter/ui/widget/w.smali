.class public final synthetic Lcom/twitter/ui/widget/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/ui/widget/x;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ui/widget/x;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/widget/w;->a:Lcom/twitter/ui/widget/x;

    iput-object p2, p0, Lcom/twitter/ui/widget/w;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/ui/widget/w;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/twitter/ui/widget/w;->a:Lcom/twitter/ui/widget/x;

    iget-object p1, p1, Lcom/twitter/ui/widget/x;->e:Lcom/twitter/ui/adapters/d;

    iget-object v0, p0, Lcom/twitter/ui/widget/w;->c:Landroid/view/View;

    iget-object v1, p0, Lcom/twitter/ui/widget/w;->b:Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lcom/twitter/ui/adapters/d;->c(Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method
