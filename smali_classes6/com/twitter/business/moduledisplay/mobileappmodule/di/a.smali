.class public final Lcom/twitter/business/moduledisplay/mobileappmodule/di/a;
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
        "Lcom/twitter/business/moduledisplay/mobileappmodule/q;",
        "Lcom/twitter/business/moduledisplay/mobileappmodule/f;",
        "Lcom/twitter/business/moduledisplay/mobileappmodule/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduledisplay/mobileappmodule/c;

.field public final synthetic g:Lcom/twitter/ui/adapters/itembinders/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/adapters/itembinders/l<",
            "Lcom/twitter/business/features/mobileappmodule/model/g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/business/moduledisplay/mobileappmodule/i;

.field public final synthetic i:Lcom/twitter/business/moduledisplay/mobileappmodule/a;


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduledisplay/mobileappmodule/c;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/business/moduledisplay/mobileappmodule/i;Lcom/twitter/business/moduledisplay/mobileappmodule/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/business/moduledisplay/mobileappmodule/c;",
            "Lcom/twitter/ui/adapters/itembinders/l<",
            "Lcom/twitter/business/features/mobileappmodule/model/g;",
            ">;",
            "Lcom/twitter/business/moduledisplay/mobileappmodule/i;",
            "Lcom/twitter/business/moduledisplay/mobileappmodule/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/di/a;->f:Lcom/twitter/business/moduledisplay/mobileappmodule/c;

    iput-object p2, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/di/a;->g:Lcom/twitter/ui/adapters/itembinders/l;

    iput-object p3, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/di/a;->h:Lcom/twitter/business/moduledisplay/mobileappmodule/i;

    iput-object p4, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/di/a;->i:Lcom/twitter/business/moduledisplay/mobileappmodule/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    const-string p1, "it"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/business/moduledisplay/mobileappmodule/l;

    iget-object v2, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/di/a;->f:Lcom/twitter/business/moduledisplay/mobileappmodule/c;

    iget-object v3, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/di/a;->g:Lcom/twitter/ui/adapters/itembinders/l;

    iget-object v4, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/di/a;->h:Lcom/twitter/business/moduledisplay/mobileappmodule/i;

    iget-object v5, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/di/a;->i:Lcom/twitter/business/moduledisplay/mobileappmodule/a;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/business/moduledisplay/mobileappmodule/l;-><init>(Landroid/view/View;Lcom/twitter/business/moduledisplay/mobileappmodule/c;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/business/moduledisplay/mobileappmodule/i;Lcom/twitter/business/moduledisplay/mobileappmodule/a;)V

    return-object p1
.end method
