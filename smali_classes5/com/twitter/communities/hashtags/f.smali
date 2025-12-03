.class public final Lcom/twitter/communities/hashtags/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/hashtags/g;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/hashtags/d;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/hashtags/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/hashtags/f;->f:Lcom/twitter/communities/hashtags/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/communities/hashtags/g;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/twitter/communities/hashtags/g;->a:Z

    iget-object v0, p0, Lcom/twitter/communities/hashtags/f;->f:Lcom/twitter/communities/hashtags/d;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/twitter/communities/hashtags/d;->a:Lcom/twitter/ui/fab/l;

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/twitter/ui/fab/l;->d:I

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/twitter/ui/fab/l;->a:Lcom/twitter/ui/fab/m;

    invoke-interface {p1}, Lcom/twitter/ui/fab/m;->show()V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/twitter/communities/hashtags/d;->a:Lcom/twitter/ui/fab/l;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/ui/fab/l;->a:Lcom/twitter/ui/fab/m;

    invoke-interface {p1}, Lcom/twitter/ui/fab/m;->b()V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
