.class public final Lcom/twitter/communities/create/x;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/communities/create/x$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/create/z;",
        "Lcom/twitter/communities/create/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/communities/j;

.field public final synthetic g:Lcom/twitter/model/communities/g;


# direct methods
.method public constructor <init>(Lcom/twitter/model/communities/j;Lcom/twitter/model/communities/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/create/x;->f:Lcom/twitter/model/communities/j;

    iput-object p2, p0, Lcom/twitter/communities/create/x;->g:Lcom/twitter/model/communities/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/twitter/communities/create/z;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/communities/create/x$a;->a:[I

    iget-object v1, p0, Lcom/twitter/communities/create/x;->f:Lcom/twitter/model/communities/j;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    sget-object p1, Lcom/twitter/model/communities/c;->CLOSED:Lcom/twitter/model/communities/c;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/twitter/model/communities/c;->PUBLIC:Lcom/twitter/model/communities/c;

    :goto_1
    move-object v2, p1

    const/4 v1, 0x0

    iget-object v3, p0, Lcom/twitter/communities/create/x;->f:Lcom/twitter/model/communities/j;

    iget-object v4, p0, Lcom/twitter/communities/create/x;->g:Lcom/twitter/model/communities/g;

    const/4 v5, 0x0

    const/16 v6, 0x11

    invoke-static/range {v0 .. v6}, Lcom/twitter/communities/create/z;->a(Lcom/twitter/communities/create/z;Lcom/twitter/communities/create/validation/a;Lcom/twitter/model/communities/c;Lcom/twitter/model/communities/j;Lcom/twitter/model/communities/g;ZI)Lcom/twitter/communities/create/z;

    move-result-object p1

    return-object p1
.end method
