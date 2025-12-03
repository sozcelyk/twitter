.class public final Lcom/twitter/communities/admintools/reportedtweets/l0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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
.field public final synthetic f:Lcom/twitter/communities/admintools/reportedtweets/m0;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/admintools/reportedtweets/m0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/admintools/reportedtweets/l0;->f:Lcom/twitter/communities/admintools/reportedtweets/m0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/model/communities/b;

    iget-object v0, p0, Lcom/twitter/communities/admintools/reportedtweets/l0;->f:Lcom/twitter/communities/admintools/reportedtweets/m0;

    iput-object p1, v0, Lcom/twitter/communities/admintools/reportedtweets/m0;->b:Lcom/twitter/model/communities/b;

    iget-object p1, v0, Lcom/twitter/communities/admintools/reportedtweets/m0;->a:Landroidx/fragment/app/q;

    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
