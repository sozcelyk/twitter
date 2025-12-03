.class public final Lcom/twitter/common/ui/helpers/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/subsystem/api/providers/d;

.field public final synthetic g:Lcom/twitter/common/ui/helpers/a;

.field public final synthetic h:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Lcom/twitter/common/ui/helpers/a;",
            "Lcom/twitter/model/core/entity/h1;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/twitter/model/core/entity/h1;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/subsystem/api/providers/d;Lcom/twitter/common/ui/helpers/a;Lkotlin/jvm/functions/p;Lcom/twitter/model/core/entity/h1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/subsystem/api/providers/d;",
            "Lcom/twitter/common/ui/helpers/a;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Lcom/twitter/common/ui/helpers/a;",
            "-",
            "Lcom/twitter/model/core/entity/h1;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/model/core/entity/h1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/common/ui/helpers/d;->f:Lcom/twitter/rooms/subsystem/api/providers/d;

    iput-object p2, p0, Lcom/twitter/common/ui/helpers/d;->g:Lcom/twitter/common/ui/helpers/a;

    iput-object p3, p0, Lcom/twitter/common/ui/helpers/d;->h:Lkotlin/jvm/functions/p;

    iput-object p4, p0, Lcom/twitter/common/ui/helpers/d;->i:Lcom/twitter/model/core/entity/h1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/twitter/common/ui/helpers/d;->g:Lcom/twitter/common/ui/helpers/a;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/twitter/common/ui/helpers/d;->f:Lcom/twitter/rooms/subsystem/api/providers/d;

    invoke-interface {p1}, Lcom/twitter/rooms/subsystem/api/providers/d;->f()V

    new-instance p1, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Space did not end after logout :"

    invoke-static {v2, v1}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lcom/twitter/common/ui/helpers/d;->h:Lkotlin/jvm/functions/p;

    iget-object v1, p0, Lcom/twitter/common/ui/helpers/d;->i:Lcom/twitter/model/core/entity/h1;

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
