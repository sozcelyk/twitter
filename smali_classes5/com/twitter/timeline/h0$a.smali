.class public final Lcom/twitter/timeline/h0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/timeline/h0;-><init>(Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/database/legacy/timeline/b;Lcom/twitter/util/rx/q;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;Lcom/twitter/timeline/r;Lcom/twitter/util/user/UserIdentifier;Landroid/content/Context;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/list/i$c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/timeline/h0;


# direct methods
.method public constructor <init>(Lcom/twitter/timeline/h0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/timeline/h0$a;->f:Lcom/twitter/timeline/h0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/list/i$c;

    iget-object p1, p0, Lcom/twitter/timeline/h0$a;->f:Lcom/twitter/timeline/h0;

    invoke-virtual {p1}, Lcom/twitter/timeline/h0;->c()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
