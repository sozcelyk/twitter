.class public final Lcom/twitter/features/nudges/base/s;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/features/nudges/base/s0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/features/nudges/base/j;


# direct methods
.method public constructor <init>(Lcom/twitter/features/nudges/base/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/nudges/base/s;->f:Lcom/twitter/features/nudges/base/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/features/nudges/base/s0;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/features/nudges/base/s;->f:Lcom/twitter/features/nudges/base/j;

    iget-boolean p1, p1, Lcom/twitter/features/nudges/base/s0;->a:Z

    if-eqz p1, :cond_0

    iget-object v1, v0, Lcom/twitter/features/nudges/base/j;->d:Lcom/twitter/features/nudges/base/j$b;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, v0, Lcom/twitter/features/nudges/base/j;->d:Lcom/twitter/features/nudges/base/j$b;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, v0, Lcom/twitter/features/nudges/base/j;->d:Lcom/twitter/features/nudges/base/j$b;

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/twitter/features/nudges/base/j;->d:Lcom/twitter/features/nudges/base/j$b;

    invoke-virtual {p1}, Landroidx/appcompat/app/x;->dismiss()V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
