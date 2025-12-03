.class public final Lcom/twitter/communities/bottomsheet/cancreate/a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/bottomsheet/cancreate/a;->e(Landroidx/compose/ui/j;Lcom/twitter/ui/components/dialog/b;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/bottomsheet/cancreate/a;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/twitter/ui/components/dialog/b;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/bottomsheet/cancreate/a;Ljava/lang/String;Lcom/twitter/ui/components/dialog/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/bottomsheet/cancreate/a$a;->f:Lcom/twitter/communities/bottomsheet/cancreate/a;

    iput-object p2, p0, Lcom/twitter/communities/bottomsheet/cancreate/a$a;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/communities/bottomsheet/cancreate/a$a;->h:Lcom/twitter/ui/components/dialog/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v6, Lcom/twitter/analytics/common/g;

    const-string v1, "communities"

    const-string v2, ""

    const-string v3, "create_action_unavailable"

    const-string v4, "cta"

    const-string v5, "click"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/twitter/analytics/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/bottomsheet/cancreate/a$a;->f:Lcom/twitter/communities/bottomsheet/cancreate/a;

    iget-object v0, v0, Lcom/twitter/communities/bottomsheet/cancreate/a;->d:Lcom/twitter/network/navigation/uri/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sourceUrl"

    iget-object v2, p0, Lcom/twitter/communities/bottomsheet/cancreate/a$a;->g:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/network/navigation/uri/x;->c:Lcom/twitter/network/navigation/uri/o;

    iget-object v3, v0, Lcom/twitter/network/navigation/uri/x;->a:Landroid/app/Activity;

    iget-object v0, v0, Lcom/twitter/network/navigation/uri/x;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1, v3, v2, v0, v6}, Lcom/twitter/network/navigation/uri/o;->d(Landroid/app/Activity;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/communities/bottomsheet/cancreate/a$a;->h:Lcom/twitter/ui/components/dialog/b;

    const/4 v2, 0x3

    invoke-static {v1, v0, v0, v2}, Lcom/twitter/ui/components/dialog/b;->b(Lcom/twitter/ui/components/dialog/b;Lcom/twitter/ui/components/dialog/k;Lcom/twitter/subsystem/chat/api/d;I)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
