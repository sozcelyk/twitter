.class public final synthetic Lcom/twitter/safety/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/safety/m;

.field public final synthetic b:Landroidx/fragment/app/q;

.field public final synthetic c:Lcom/twitter/model/core/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/safety/m;Landroidx/fragment/app/q;Lcom/twitter/model/core/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/safety/k;->a:Lcom/twitter/safety/m;

    iput-object p2, p0, Lcom/twitter/safety/k;->b:Landroidx/fragment/app/q;

    iput-object p3, p0, Lcom/twitter/safety/k;->c:Lcom/twitter/model/core/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/twitter/safety/k;->a:Lcom/twitter/safety/m;

    iget-object v1, p0, Lcom/twitter/safety/k;->b:Landroidx/fragment/app/q;

    iget-object v2, p0, Lcom/twitter/safety/k;->c:Lcom/twitter/model/core/e;

    invoke-virtual {v0, v1, v2, p1, p1}, Lcom/twitter/safety/m;->a(Landroidx/fragment/app/q;Lcom/twitter/model/core/e;ZZ)V

    return-void
.end method
