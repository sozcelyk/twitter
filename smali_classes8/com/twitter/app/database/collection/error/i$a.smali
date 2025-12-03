.class public final Lcom/twitter/app/database/collection/error/i$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/database/collection/error/i;-><init>(Landroid/view/View;Lcom/twitter/bugreporter/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/e0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/database/collection/error/i;


# direct methods
.method public constructor <init>(Lcom/twitter/app/database/collection/error/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/database/collection/error/i$a;->f:Lcom/twitter/app/database/collection/error/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/e0;

    iget-object p1, p0, Lcom/twitter/app/database/collection/error/i$a;->f:Lcom/twitter/app/database/collection/error/i;

    iget-object p1, p1, Lcom/twitter/app/database/collection/error/i;->i:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/app/database/collection/error/m$a;->a:Lcom/twitter/app/database/collection/error/m$a;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
