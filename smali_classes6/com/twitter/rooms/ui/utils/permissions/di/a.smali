.class public final Lcom/twitter/rooms/ui/utils/permissions/di/a;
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
        "Lcom/twitter/rooms/ui/utils/permissions/e;",
        "Lcom/twitter/rooms/ui/utils/permissions/g;",
        "Lcom/twitter/rooms/ui/utils/permissions/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/di/scope/e;

.field public final synthetic g:Lcom/twitter/app/common/base/h;

.field public final synthetic h:Lcom/twitter/util/rx/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/twitter/util/rx/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/activity/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/rx/q;Lcom/twitter/util/rx/q;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/permissions/di/a;->f:Lcom/twitter/util/di/scope/e;

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/permissions/di/a;->g:Lcom/twitter/app/common/base/h;

    iput-object p3, p0, Lcom/twitter/rooms/ui/utils/permissions/di/a;->h:Lcom/twitter/util/rx/q;

    iput-object p4, p0, Lcom/twitter/rooms/ui/utils/permissions/di/a;->i:Lcom/twitter/util/rx/q;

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

    new-instance p1, Lcom/twitter/rooms/ui/utils/permissions/a;

    iget-object v2, p0, Lcom/twitter/rooms/ui/utils/permissions/di/a;->f:Lcom/twitter/util/di/scope/e;

    iget-object v3, p0, Lcom/twitter/rooms/ui/utils/permissions/di/a;->g:Lcom/twitter/app/common/base/h;

    iget-object v4, p0, Lcom/twitter/rooms/ui/utils/permissions/di/a;->h:Lcom/twitter/util/rx/q;

    iget-object v5, p0, Lcom/twitter/rooms/ui/utils/permissions/di/a;->i:Lcom/twitter/util/rx/q;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/rooms/ui/utils/permissions/a;-><init>(Landroid/view/View;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/base/h;Lcom/twitter/util/rx/q;Lcom/twitter/util/rx/q;)V

    return-object p1
.end method
