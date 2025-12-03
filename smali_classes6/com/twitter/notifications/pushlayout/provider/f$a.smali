.class public final Lcom/twitter/notifications/pushlayout/provider/f$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/notifications/pushlayout/provider/f;->b(Lorg/apache/thrift/a;)Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "[",
        "Ljava/lang/Object;",
        "Landroid/widget/RemoteViews;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/widget/RemoteViews;


# direct methods
.method public constructor <init>(Landroid/widget/RemoteViews;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notifications/pushlayout/provider/f$a;->f:Landroid/widget/RemoteViews;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Ljava/lang/Object;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/notifications/pushlayout/provider/f$a;->f:Landroid/widget/RemoteViews;

    return-object p1
.end method
