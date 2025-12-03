.class public final Lcom/twitter/notifications/pushlayout/o$c;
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
        "[",
        "Ljava/lang/Object;",
        "Landroidx/core/app/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/core/app/r;


# direct methods
.method public constructor <init>(Landroidx/core/app/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notifications/pushlayout/o$c;->f:Landroidx/core/app/r;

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

    new-instance p1, Landroidx/core/app/u;

    invoke-direct {p1}, Landroidx/core/app/u;-><init>()V

    iget-object v0, p0, Lcom/twitter/notifications/pushlayout/o$c;->f:Landroidx/core/app/r;

    invoke-virtual {v0, p1}, Landroidx/core/app/r;->h(Landroidx/core/app/x;)V

    return-object v0
.end method
