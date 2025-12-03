.class public final synthetic Lcom/twitter/safety/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Lcom/twitter/safety/m;

.field public final synthetic b:Landroidx/fragment/app/q;

.field public final synthetic c:Lcom/twitter/model/core/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/safety/m;Landroidx/fragment/app/q;Lcom/twitter/model/core/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/safety/l;->a:Lcom/twitter/safety/m;

    iput-object p2, p0, Lcom/twitter/safety/l;->b:Landroidx/fragment/app/q;

    iput-object p3, p0, Lcom/twitter/safety/l;->c:Lcom/twitter/model/core/e;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 2

    const/4 p1, -0x1

    iget-object p2, p0, Lcom/twitter/safety/l;->a:Lcom/twitter/safety/m;

    if-ne p3, p1, :cond_0

    iget-object p1, p0, Lcom/twitter/safety/l;->b:Landroidx/fragment/app/q;

    iget-object p3, p0, Lcom/twitter/safety/l;->c:Lcom/twitter/model/core/e;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p2, p1, p3, v0, v1}, Lcom/twitter/safety/m;->a(Landroidx/fragment/app/q;Lcom/twitter/model/core/e;ZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method
