.class public final Lcom/twitter/rooms/ui/utils/permissions/a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/permissions/a;-><init>(Landroid/view/View;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/base/h;Lcom/twitter/util/rx/q;Lcom/twitter/util/rx/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/activity/l;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/permissions/a;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/permissions/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/permissions/a$b;->f:Lcom/twitter/rooms/ui/utils/permissions/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/app/common/activity/l;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/utils/permissions/a$b;->f:Lcom/twitter/rooms/ui/utils/permissions/a;

    invoke-virtual {p1}, Lcom/twitter/rooms/ui/utils/permissions/a;->c()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
