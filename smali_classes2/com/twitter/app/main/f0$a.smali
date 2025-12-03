.class public final Lcom/twitter/app/main/f0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/main/f0;->a()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/main/api/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/main/f0;


# direct methods
.method public constructor <init>(Lcom/twitter/app/main/f0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/main/f0$a;->f:Lcom/twitter/app/main/f0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/main/f0$a;->f:Lcom/twitter/app/main/f0;

    iget-object p1, p1, Lcom/twitter/app/main/f0;->b:Lcom/twitter/subscriptions/tabcustomization/api/a;

    invoke-interface {p1}, Lcom/twitter/subscriptions/tabcustomization/api/a;->a()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
