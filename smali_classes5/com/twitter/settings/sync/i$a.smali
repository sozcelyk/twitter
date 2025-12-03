.class public final Lcom/twitter/settings/sync/i$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/settings/sync/i;-><init>(Lcom/twitter/util/user/UserIdentifier;Landroid/content/Context;Lcom/twitter/util/prefs/i;Lcom/twitter/util/di/scope/e;Lcom/twitter/settings/sync/repository/j;Lcom/twitter/settings/sync/repository/b;Lcom/twitter/settings/sync/repository/f;Lcom/twitter/settings/sync/repository/d;Lcom/twitter/settings/sync/repository/c;Lcom/twitter/settings/sync/repository/e;Lcom/twitter/settings/sync/repository/h;Lcom/twitter/settings/sync/repository/a;Lcom/twitter/settings/sync/repository/g;Lcom/twitter/async/http/f;Lcom/twitter/eventobserver/launch/a;)V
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
.field public final synthetic f:Lcom/twitter/settings/sync/i;


# direct methods
.method public constructor <init>(Lcom/twitter/settings/sync/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/settings/sync/i$a;->f:Lcom/twitter/settings/sync/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/settings/sync/i$a;->f:Lcom/twitter/settings/sync/i;

    invoke-virtual {p1}, Lcom/twitter/settings/sync/i;->u()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
