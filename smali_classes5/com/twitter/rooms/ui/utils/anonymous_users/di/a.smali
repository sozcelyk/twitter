.class public final Lcom/twitter/rooms/ui/utils/anonymous_users/di/a;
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
        "Lcom/twitter/rooms/ui/utils/anonymous_users/g;",
        "Lcom/twitter/rooms/ui/utils/anonymous_users/b;",
        "Lcom/twitter/rooms/ui/utils/anonymous_users/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/common/dialog/o;

.field public final synthetic g:Lcom/twitter/app/common/base/h;

.field public final synthetic h:Lcom/twitter/util/di/scope/e;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/dialog/o;Lcom/twitter/util/di/scope/e;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/anonymous_users/di/a;->f:Lcom/twitter/app/common/dialog/o;

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/anonymous_users/di/a;->g:Lcom/twitter/app/common/base/h;

    iput-object p3, p0, Lcom/twitter/rooms/ui/utils/anonymous_users/di/a;->h:Lcom/twitter/util/di/scope/e;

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

    new-instance v0, Lcom/twitter/rooms/ui/utils/anonymous_users/c;

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/anonymous_users/di/a;->h:Lcom/twitter/util/di/scope/e;

    iget-object v2, p0, Lcom/twitter/rooms/ui/utils/anonymous_users/di/a;->f:Lcom/twitter/app/common/dialog/o;

    iget-object v3, p0, Lcom/twitter/rooms/ui/utils/anonymous_users/di/a;->g:Lcom/twitter/app/common/base/h;

    invoke-direct {v0, p1, v2, v3, v1}, Lcom/twitter/rooms/ui/utils/anonymous_users/c;-><init>(Landroid/view/View;Lcom/twitter/app/common/dialog/o;Lcom/twitter/app/common/base/h;Lcom/twitter/util/di/scope/e;)V

    return-object v0
.end method
