.class public final Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n$j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;-><init>(Landroid/view/View;Lcom/twitter/app/common/activity/b;Lcom/twitter/business/util/c;Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/b;Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/a;Lcom/twitter/app/common/r;Lcom/twitter/app/common/r;Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/j;Lcom/twitter/util/rx/q;Landroidx/fragment/app/d0;Lcom/twitter/ui/color/core/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/diff/b$a<",
        "Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/l0;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n$j;->f:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/diff/b$a;

    const-string v0, "$this$watch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/q;->b:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/q;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r;

    iget-object v4, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n$j;->f:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;

    invoke-direct {v2, v4}, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r;-><init>(Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/s;->b:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/s;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/t;

    invoke-direct {v2, v4}, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/t;-><init>(Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/u;->b:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/u;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/v;

    invoke-direct {v1, v4}, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/v;-><init>(Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
