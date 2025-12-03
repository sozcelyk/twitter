.class public final Lcom/twitter/composer/conversationcontrol/di/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lcom/twitter/weaver/base/e<",
        "-",
        "Lcom/twitter/composer/conversationcontrol/r;",
        "Lcom/twitter/composer/conversationcontrol/t;",
        "Lcom/twitter/composer/conversationcontrol/s;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/fragment/app/q;

.field public final synthetic g:Lcom/twitter/subsystem/composer/e;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/subsystem/composer/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/composer/conversationcontrol/di/a;->f:Landroidx/fragment/app/q;

    iput-object p2, p0, Lcom/twitter/composer/conversationcontrol/di/a;->g:Lcom/twitter/subsystem/composer/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/composer/conversationcontrol/d;

    iget-object v1, p0, Lcom/twitter/composer/conversationcontrol/di/a;->f:Landroidx/fragment/app/q;

    iget-object v2, p0, Lcom/twitter/composer/conversationcontrol/di/a;->g:Lcom/twitter/subsystem/composer/e;

    invoke-direct {v0, v1, p1, v2}, Lcom/twitter/composer/conversationcontrol/d;-><init>(Landroidx/fragment/app/q;Landroid/view/View;Lcom/twitter/subsystem/composer/e;)V

    return-object v0
.end method
