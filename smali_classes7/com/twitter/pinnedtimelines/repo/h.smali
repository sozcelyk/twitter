.class public final Lcom/twitter/pinnedtimelines/repo/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/pinnedtimelines/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/pinnedtimelines/repo/g;


# direct methods
.method public constructor <init>(Lcom/twitter/pinnedtimelines/repo/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/pinnedtimelines/repo/h;->f:Lcom/twitter/pinnedtimelines/repo/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/model/pinnedtimelines/a;

    instance-of v0, p1, Lcom/twitter/model/pinnedtimelines/a$b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/pinnedtimelines/repo/h;->f:Lcom/twitter/pinnedtimelines/repo/g;

    iget-object v0, v0, Lcom/twitter/pinnedtimelines/repo/g;->e:Lcom/twitter/pinnedtimelines/repo/c;

    check-cast p1, Lcom/twitter/model/pinnedtimelines/a$b;

    iget-object p1, p1, Lcom/twitter/model/pinnedtimelines/a$b;->a:Lcom/twitter/model/pinnedtimelines/b;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/twitter/pinnedtimelines/repo/c;->c(Ljava/lang/Object;Z)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
