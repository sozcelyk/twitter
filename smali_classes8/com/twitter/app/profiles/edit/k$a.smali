.class public final Lcom/twitter/app/profiles/edit/k$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/profiles/edit/k;-><init>(Landroid/view/View;Lcom/twitter/app/profiles/edit/c;Lcom/twitter/app/common/navigation/a;Lio/reactivex/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/profiles/edit/k;


# direct methods
.method public constructor <init>(Lcom/twitter/app/profiles/edit/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/profiles/edit/k$a;->f:Lcom/twitter/app/profiles/edit/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/k$a;->f:Lcom/twitter/app/profiles/edit/k;

    iget-object v0, v0, Lcom/twitter/app/profiles/edit/k;->d:Lio/reactivex/subjects/e;

    sget-object v1, Lcom/twitter/app/profiles/edit/e;->a:Lcom/twitter/app/profiles/edit/e;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
