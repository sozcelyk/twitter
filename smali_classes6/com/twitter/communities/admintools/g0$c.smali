.class public final Lcom/twitter/communities/admintools/g0$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/admintools/g0;-><init>(Landroid/app/Activity;Lcom/twitter/communities/admintools/AdminToolsViewModel;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/communities/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/admintools/g0;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/admintools/g0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/admintools/g0$c;->f:Lcom/twitter/communities/admintools/g0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/model/communities/b;

    iget-object v0, p0, Lcom/twitter/communities/admintools/g0$c;->f:Lcom/twitter/communities/admintools/g0;

    iput-object p1, v0, Lcom/twitter/communities/admintools/g0;->b:Lcom/twitter/model/communities/b;

    iget-object p1, v0, Lcom/twitter/communities/admintools/g0;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
