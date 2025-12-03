.class public final Lcom/twitter/business/listselection/di/a;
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
        "Lcom/twitter/business/listselection/v;",
        "Ljava/lang/Object;",
        "Lcom/twitter/business/listselection/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/adapters/itembinders/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/adapters/itembinders/l<",
            "Lcom/twitter/business/listselection/g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/business/listselection/b;

.field public final synthetic h:Lcom/twitter/app/common/activity/b;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/business/listselection/b;Lcom/twitter/app/common/activity/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/adapters/itembinders/l<",
            "Lcom/twitter/business/listselection/g;",
            ">;",
            "Lcom/twitter/business/listselection/b;",
            "Lcom/twitter/app/common/activity/b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/business/listselection/di/a;->f:Lcom/twitter/ui/adapters/itembinders/l;

    iput-object p2, p0, Lcom/twitter/business/listselection/di/a;->g:Lcom/twitter/business/listselection/b;

    iput-object p3, p0, Lcom/twitter/business/listselection/di/a;->h:Lcom/twitter/app/common/activity/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/business/listselection/t;

    iget-object v1, p0, Lcom/twitter/business/listselection/di/a;->h:Lcom/twitter/app/common/activity/b;

    iget-object v2, p0, Lcom/twitter/business/listselection/di/a;->f:Lcom/twitter/ui/adapters/itembinders/l;

    iget-object v3, p0, Lcom/twitter/business/listselection/di/a;->g:Lcom/twitter/business/listselection/b;

    invoke-direct {v0, p1, v2, v3, v1}, Lcom/twitter/business/listselection/t;-><init>(Landroid/view/View;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/business/listselection/b;Lcom/twitter/app/common/activity/b;)V

    return-object v0
.end method
