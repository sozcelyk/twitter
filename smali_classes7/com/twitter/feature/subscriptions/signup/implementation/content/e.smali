.class public final Lcom/twitter/feature/subscriptions/signup/implementation/content/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;Lcom/twitter/feature/subscriptions/signup/implementation/content/d;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/feature/subscriptions/signup/implementation/content/e;->f:Lkotlin/jvm/functions/l;

    iput-object p1, p0, Lcom/twitter/feature/subscriptions/signup/implementation/content/e;->g:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/twitter/feature/subscriptions/signup/implementation/content/e;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/feature/subscriptions/signup/implementation/content/e;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
