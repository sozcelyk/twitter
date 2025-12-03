.class public final Lcom/twitter/clientshutdown/update/c$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/clientshutdown/update/c;-><init>(Lcom/twitter/clientshutdown/update/AppUpdateViewModel;Landroid/app/Activity;Lcom/google/android/play/core/appupdate/b;Lcom/twitter/app/common/f0;Lcom/twitter/util/rx/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/clientshutdown/update/c;


# direct methods
.method public constructor <init>(Lcom/twitter/clientshutdown/update/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/clientshutdown/update/c$c;->f:Lcom/twitter/clientshutdown/update/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/app/common/b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    iget p1, p1, Lcom/twitter/app/common/b;->b:I

    if-eq p1, v0, :cond_2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/twitter/clientshutdown/update/f0;->OTHER:Lcom/twitter/clientshutdown/update/f0;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/clientshutdown/update/f0;->FAILED:Lcom/twitter/clientshutdown/update/f0;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/twitter/clientshutdown/update/f0;->CANCELED:Lcom/twitter/clientshutdown/update/f0;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/twitter/clientshutdown/update/f0;->UPDATED:Lcom/twitter/clientshutdown/update/f0;

    :goto_0
    iget-object v0, p0, Lcom/twitter/clientshutdown/update/c$c;->f:Lcom/twitter/clientshutdown/update/c;

    iget-object v0, v0, Lcom/twitter/clientshutdown/update/c;->a:Lcom/twitter/clientshutdown/update/AppUpdateViewModel;

    invoke-virtual {v0, p1}, Lcom/twitter/clientshutdown/update/AppUpdateViewModel;->C(Lcom/twitter/clientshutdown/update/f0;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
