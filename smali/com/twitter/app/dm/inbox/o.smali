.class public final Lcom/twitter/app/dm/inbox/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/fragment/app/Fragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/dm/inbox/k;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/inbox/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/inbox/o;->f:Lcom/twitter/app/dm/inbox/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/o;->f:Lcom/twitter/app/dm/inbox/k;

    iget-object v0, v0, Lcom/twitter/app/dm/inbox/k;->c:Landroidx/fragment/app/d0;

    const-string v1, "DMInboxFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method
