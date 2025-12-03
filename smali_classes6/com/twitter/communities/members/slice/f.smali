.class public final Lcom/twitter/communities/members/slice/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/members/slice/k1;",
        "Lcom/twitter/communities/members/slice/k1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Lcom/twitter/model/communities/members/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/model/communities/u;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/internal/m0;Lcom/twitter/model/communities/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/internal/m0<",
            "Lcom/twitter/model/communities/members/c;",
            ">;",
            "Lcom/twitter/model/communities/u;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/twitter/communities/members/slice/f;->f:Z

    iput-object p2, p0, Lcom/twitter/communities/members/slice/f;->g:Lkotlin/jvm/internal/m0;

    iput-object p3, p0, Lcom/twitter/communities/members/slice/f;->h:Lcom/twitter/model/communities/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/communities/members/slice/k1;

    const-string v0, "$this$updateEntry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/twitter/communities/members/slice/f;->f:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/twitter/communities/members/slice/k1;->a:Lcom/twitter/model/communities/members/c;

    iget-object v0, p0, Lcom/twitter/communities/members/slice/f;->h:Lcom/twitter/model/communities/u;

    invoke-static {p1, v0}, Lcom/twitter/model/communities/members/c;->a(Lcom/twitter/model/communities/members/c;Lcom/twitter/model/communities/u;)Lcom/twitter/model/communities/members/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/communities/members/slice/f;->g:Lkotlin/jvm/internal/m0;

    iput-object p1, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    new-instance v0, Lcom/twitter/communities/members/slice/k1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/twitter/communities/members/slice/k1;-><init>(Lcom/twitter/model/communities/members/c;Z)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method
