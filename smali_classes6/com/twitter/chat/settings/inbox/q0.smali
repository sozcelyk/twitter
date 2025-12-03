.class public final synthetic Lcom/twitter/chat/settings/inbox/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/u0;


# instance fields
.field public final synthetic a:Lcom/twitter/account/model/g;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/account/model/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/chat/settings/inbox/q0;->a:Lcom/twitter/account/model/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/account/model/x$a;

    const-string v0, "$rollbackTo"

    iget-object v1, p0, Lcom/twitter/chat/settings/inbox/q0;->a:Lcom/twitter/account/model/g;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lcom/twitter/account/model/x$a;->K3:Lcom/twitter/account/model/g;

    return-object p1
.end method
