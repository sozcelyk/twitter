.class public final Lcom/twitter/notifications/pushlayout/o$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/notifications/pushlayout/o;->a(Landroidx/core/app/r;Lcom/twitter/model/notification/m;)Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/widget/RemoteViews;",
        "Landroidx/core/app/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/core/app/r;


# direct methods
.method public constructor <init>(Landroidx/core/app/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notifications/pushlayout/o$a;->f:Landroidx/core/app/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/widget/RemoteViews;

    const-string v0, "collapsedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/notifications/pushlayout/o$a;->f:Landroidx/core/app/r;

    iput-object p1, v0, Landroidx/core/app/r;->B:Landroid/widget/RemoteViews;

    return-object v0
.end method
