.class public final Lcom/twitter/communities/subsystem/api/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/subsystem/api/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/subsystem/api/g;

.field public final synthetic g:Lcom/twitter/ui/navigation/f;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/subsystem/api/g;Lcom/twitter/ui/navigation/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/subsystem/api/f;->f:Lcom/twitter/communities/subsystem/api/g;

    iput-object p2, p0, Lcom/twitter/communities/subsystem/api/f;->g:Lcom/twitter/ui/navigation/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/communities/subsystem/api/a;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/communities/subsystem/api/f;->f:Lcom/twitter/communities/subsystem/api/g;

    iput-object p1, v0, Lcom/twitter/communities/subsystem/api/g;->e:Lcom/twitter/communities/subsystem/api/a;

    sget-object v0, Lcom/twitter/communities/subsystem/api/a$a;->a:Lcom/twitter/communities/subsystem/api/a$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/communities/subsystem/api/a$b;

    :goto_0
    iget-object v2, p0, Lcom/twitter/communities/subsystem/api/f;->g:Lcom/twitter/ui/navigation/f;

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, Lcom/twitter/communities/subsystem/api/g;->a(Lcom/twitter/ui/navigation/f;Z)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/twitter/communities/subsystem/api/a$c;->a:Lcom/twitter/communities/subsystem/api/a$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-static {v2, p1}, Lcom/twitter/communities/subsystem/api/g;->a(Lcom/twitter/ui/navigation/f;Z)V

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
