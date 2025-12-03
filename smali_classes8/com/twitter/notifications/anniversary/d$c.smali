.class public final Lcom/twitter/notifications/anniversary/d$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/notifications/anniversary/d;-><init>(Landroid/view/View;Lcom/twitter/app/common/y;Lcom/twitter/notifications/anniversary/b;Lcom/twitter/app/common/activity/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/a0<",
        "+",
        "Lcom/twitter/navigation/composer/ComposerContentViewResult;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notifications/anniversary/d;


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/anniversary/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notifications/anniversary/d$c;->f:Lcom/twitter/notifications/anniversary/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/app/common/a0;

    instance-of p1, p1, Lcom/twitter/app/common/a0$b;

    iget-object v0, p0, Lcom/twitter/notifications/anniversary/d$c;->f:Lcom/twitter/notifications/anniversary/d;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/twitter/notifications/anniversary/d;->a:Lcom/twitter/notifications/anniversary/b;

    const-string v0, "sent"

    invoke-virtual {p1, v0}, Lcom/twitter/notifications/anniversary/b;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/twitter/notifications/anniversary/d;->a:Lcom/twitter/notifications/anniversary/b;

    const-string v0, "cancel"

    invoke-virtual {p1, v0}, Lcom/twitter/notifications/anniversary/b;->a(Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
