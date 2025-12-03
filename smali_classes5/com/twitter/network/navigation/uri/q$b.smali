.class public final Lcom/twitter/network/navigation/uri/q$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/network/navigation/uri/q;->a(Lcom/twitter/network/navigation/uri/p;Lio/reactivex/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/network/navigation/uri/q$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/util/Pair<",
        "Lcom/twitter/network/navigation/uri/e;",
        "Lcom/twitter/network/navigation/uri/f;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/network/navigation/uri/p;


# direct methods
.method public constructor <init>(Lcom/twitter/network/navigation/uri/p;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/network/navigation/uri/q$b;->f:Lcom/twitter/network/navigation/uri/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/util/Pair;

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/network/navigation/uri/f;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/network/navigation/uri/e;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/twitter/network/navigation/uri/q$b$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    iget-object v1, p0, Lcom/twitter/network/navigation/uri/q$b;->f:Lcom/twitter/network/navigation/uri/p;

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/twitter/network/navigation/uri/p;->h(Lcom/twitter/network/navigation/uri/f;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/twitter/network/navigation/uri/p;->b(Lcom/twitter/network/navigation/uri/f;)V

    goto :goto_1

    :pswitch_2
    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/twitter/network/navigation/uri/p;->a(Lcom/twitter/network/navigation/uri/f;)V

    goto :goto_1

    :pswitch_3
    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/twitter/network/navigation/uri/p;->e(Lcom/twitter/network/navigation/uri/f;)V

    goto :goto_1

    :pswitch_4
    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/twitter/network/navigation/uri/p;->g(Lcom/twitter/network/navigation/uri/f;)V

    goto :goto_1

    :pswitch_5
    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/twitter/network/navigation/uri/p;->d(Lcom/twitter/network/navigation/uri/f;)V

    goto :goto_1

    :pswitch_6
    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/twitter/network/navigation/uri/p;->f(Lcom/twitter/network/navigation/uri/f;)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
