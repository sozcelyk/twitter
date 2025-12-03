.class public final Lcom/twitter/communities/invite/InviteMembersViewModel$b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/invite/InviteMembersViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/invite/j0;",
        "Lcom/twitter/communities/invite/j0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/communities/b;


# direct methods
.method public constructor <init>(Lcom/twitter/model/communities/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/invite/InviteMembersViewModel$b$a;->f:Lcom/twitter/model/communities/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/communities/invite/j0;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/twitter/communities/invite/InviteMembersViewModel$b$a;->f:Lcom/twitter/model/communities/b;

    invoke-static {p1, v2, v0, v0, v1}, Lcom/twitter/communities/invite/j0;->a(Lcom/twitter/communities/invite/j0;Lcom/twitter/model/communities/b;Ljava/lang/String;Lcom/twitter/communities/invite/k0;I)Lcom/twitter/communities/invite/j0;

    move-result-object p1

    return-object p1
.end method
