.class public final Lcom/twitter/users/bonusfollows/d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/users/bonusfollows/d;-><init>(Lcom/twitter/app/common/dialog/o;Lcom/twitter/users/bonusfollows/i;Lcom/twitter/users/api/bonusfollows/c;Lcom/twitter/users/bonusfollows/j;Lcom/twitter/ui/adapters/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/users/bonusfollows/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/users/bonusfollows/d;


# direct methods
.method public constructor <init>(Lcom/twitter/users/bonusfollows/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/users/bonusfollows/d$a;->f:Lcom/twitter/users/bonusfollows/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/users/bonusfollows/f;

    const-string v0, "<name for destructuring parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/users/bonusfollows/d$a;->f:Lcom/twitter/users/bonusfollows/d;

    iget-object v0, v0, Lcom/twitter/users/bonusfollows/d;->b:Lcom/twitter/ui/adapters/a;

    new-instance v1, Lcom/twitter/model/common/collection/g;

    iget-object p1, p1, Lcom/twitter/users/bonusfollows/f;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-direct {v1, p1}, Lcom/twitter/model/common/collection/g;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v0, v1}, Lcom/twitter/ui/adapters/a;->b(Lcom/twitter/model/common/collection/e;)Lcom/twitter/model/common/collection/e;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
