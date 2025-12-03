.class public final Lcom/twitter/ui/navigation/drawer/d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/navigation/drawer/d;-><init>(Lcom/twitter/eventobserver/launch/a;Lcom/twitter/ui/navigation/drawer/g;Landroid/widget/FrameLayout;Lcom/twitter/app/common/fragment/a;Landroidx/fragment/app/d0;Lcom/twitter/util/di/scope/e;Lio/reactivex/z;Lcom/twitter/app/common/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/navigation/drawer/d;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/navigation/drawer/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/d$a;->f:Lcom/twitter/ui/navigation/drawer/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/ui/navigation/drawer/d$a;->f:Lcom/twitter/ui/navigation/drawer/d;

    invoke-virtual {p1}, Lcom/twitter/ui/navigation/drawer/d;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
