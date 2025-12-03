.class public final Lcom/twitter/eventobserver/launch/a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/eventobserver/launch/a;-><init>(Lcom/twitter/util/app/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/eventobserver/launch/a;


# direct methods
.method public constructor <init>(Lcom/twitter/eventobserver/launch/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/eventobserver/launch/a$a;->f:Lcom/twitter/eventobserver/launch/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/eventobserver/launch/a$a;->f:Lcom/twitter/eventobserver/launch/a;

    iget-object p1, p1, Lcom/twitter/eventobserver/launch/a;->a:Lio/reactivex/subjects/b;

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->UNDEFINED:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
