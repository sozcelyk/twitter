.class public final Lcom/twitter/communities/settings/pinnedhashtags/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/settings/pinnedhashtags/c;

.field public final synthetic g:Lcom/twitter/communities/settings/pinnedhashtags/c$a;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/settings/pinnedhashtags/c;Lcom/twitter/communities/settings/pinnedhashtags/c$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/settings/pinnedhashtags/d;->f:Lcom/twitter/communities/settings/pinnedhashtags/c;

    iput-object p2, p0, Lcom/twitter/communities/settings/pinnedhashtags/d;->g:Lcom/twitter/communities/settings/pinnedhashtags/c$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/communities/settings/pinnedhashtags/d;->f:Lcom/twitter/communities/settings/pinnedhashtags/c;

    iget-object v0, v0, Lcom/twitter/communities/settings/pinnedhashtags/c;->f:Lkotlin/jvm/functions/l;

    iget-object v1, p0, Lcom/twitter/communities/settings/pinnedhashtags/d;->g:Lcom/twitter/communities/settings/pinnedhashtags/c$a;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
