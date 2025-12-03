.class public final Lcom/twitter/notifications/loggedout/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/core/view/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/fragment/app/q;

.field public final synthetic g:Lcom/twitter/notifications/loggedout/d;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/notifications/loggedout/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notifications/loggedout/c;->f:Landroidx/fragment/app/q;

    iput-object p2, p0, Lcom/twitter/notifications/loggedout/c;->g:Lcom/twitter/notifications/loggedout/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Landroidx/core/view/q;

    new-instance v1, Lcom/twitter/notifications/loggedout/b;

    iget-object v2, p0, Lcom/twitter/notifications/loggedout/c;->g:Lcom/twitter/notifications/loggedout/d;

    invoke-direct {v1, v2}, Lcom/twitter/notifications/loggedout/b;-><init>(Lcom/twitter/notifications/loggedout/d;)V

    iget-object v2, p0, Lcom/twitter/notifications/loggedout/c;->f:Landroidx/fragment/app/q;

    invoke-direct {v0, v2, v1}, Landroidx/core/view/q;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    return-object v0
.end method
