.class public final Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/t;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/l0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/t;->f:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/l0;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/t;->f:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;

    iget-object v0, v0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->g:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/j;

    iget-boolean p1, p1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/l0;->d:Z

    iput-boolean p1, v0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/j;->c:Z

    iget-object p1, v0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/j;->b:Lcom/twitter/app/common/inject/k;

    invoke-virtual {p1}, Landroidx/appcompat/app/g;->invalidateOptionsMenu()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
