.class public final Lcom/twitter/communities/subsystem/repositories/repositories/c$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/subsystem/repositories/repositories/c;->a0(Ljava/lang/String;Lcom/twitter/model/communities/j;Lcom/twitter/model/communities/g;)Lio/reactivex/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/model/settings/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/subsystem/repositories/repositories/c;

.field public final synthetic g:Lcom/twitter/model/communities/j;

.field public final synthetic h:Lcom/twitter/model/communities/g;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/subsystem/repositories/repositories/c;Lcom/twitter/model/communities/j;Lcom/twitter/model/communities/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/subsystem/repositories/repositories/c$f;->f:Lcom/twitter/communities/subsystem/repositories/repositories/c;

    iput-object p2, p0, Lcom/twitter/communities/subsystem/repositories/repositories/c$f;->g:Lcom/twitter/model/communities/j;

    iput-object p3, p0, Lcom/twitter/communities/subsystem/repositories/repositories/c$f;->h:Lcom/twitter/model/communities/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/communities/model/settings/a;

    instance-of v0, p1, Lcom/twitter/communities/model/settings/a$a;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/twitter/communities/subsystem/repositories/repositories/c$f;->f:Lcom/twitter/communities/subsystem/repositories/repositories/c;

    iget-object v1, v0, Lcom/twitter/communities/subsystem/repositories/repositories/c;->a:Lcom/twitter/communities/subsystem/repositories/j;

    new-instance v2, Lcom/twitter/communities/subsystem/api/args/c$a;

    check-cast p1, Lcom/twitter/communities/model/settings/a$a;

    iget-object p1, p1, Lcom/twitter/communities/model/settings/a$a;->a:Ljava/lang/String;

    invoke-direct {v2, p1}, Lcom/twitter/communities/subsystem/api/args/c$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/twitter/communities/subsystem/repositories/j;->j(Lcom/twitter/communities/subsystem/api/args/c;)Lcom/twitter/util/collection/l0;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/repository/common/network/datasource/b;->a(Lcom/twitter/util/collection/l0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/communities/t;

    if-eqz p1, :cond_3

    iget-object v5, p0, Lcom/twitter/communities/subsystem/repositories/repositories/c$f;->g:Lcom/twitter/model/communities/j;

    iget-object v6, p0, Lcom/twitter/communities/subsystem/repositories/repositories/c$f;->h:Lcom/twitter/model/communities/g;

    sget-object v1, Lcom/twitter/model/communities/j;->OPEN:Lcom/twitter/model/communities/j;

    if-ne v5, v1, :cond_0

    sget-object v1, Lcom/twitter/model/communities/c;->PUBLIC:Lcom/twitter/model/communities/c;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/twitter/model/communities/c;->CLOSED:Lcom/twitter/model/communities/c;

    :goto_0
    iget-object p1, p1, Lcom/twitter/model/communities/t;->b:Lcom/twitter/model/communities/s;

    instance-of v2, p1, Lcom/twitter/model/communities/s$a;

    if-eqz v2, :cond_1

    check-cast p1, Lcom/twitter/model/communities/s$a;

    iget-object p1, p1, Lcom/twitter/model/communities/s$a;->b:Lcom/twitter/model/communities/b;

    invoke-virtual {v1}, Lcom/twitter/model/communities/c;->a()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    const v7, -0x180003

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/twitter/model/communities/b;->g(Lcom/twitter/model/communities/b;Ljava/lang/String;JLcom/twitter/model/communities/j;Lcom/twitter/model/communities/g;I)Lcom/twitter/model/communities/b;

    move-result-object p1

    sget-object v1, Lcom/twitter/model/communities/t;->Companion:Lcom/twitter/model/communities/t$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/model/communities/t$b;->a(Lcom/twitter/model/communities/b;)Lcom/twitter/model/communities/t;

    move-result-object p1

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/twitter/communities/subsystem/repositories/repositories/c;->a:Lcom/twitter/communities/subsystem/repositories/j;

    invoke-interface {v0, p1, v1}, Lcom/twitter/repository/common/datasink/f;->c(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/communities/t;

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lcom/twitter/model/communities/s$c;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/twitter/communities/subsystem/repositories/CommunityUnavailableException;

    invoke-direct {v0, p1}, Lcom/twitter/communities/subsystem/repositories/CommunityUnavailableException;-><init>(Lcom/twitter/model/communities/s;)V

    throw v0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_5

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "CommunityResults is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lcom/twitter/communities/model/settings/a$b;

    if-nez v0, :cond_7

    instance-of p1, p1, Lcom/twitter/communities/model/settings/a$d;

    if-nez p1, :cond_6

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Community membership settings update error"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Community membership settings change action unavailable"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
