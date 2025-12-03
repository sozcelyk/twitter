.class public final Lcom/twitter/app/common/account/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/common/account/q;-><init>(Lcom/twitter/util/di/user/g;Lcom/twitter/util/user/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/util/di/user/g;

.field public final synthetic b:Lcom/twitter/util/user/UserIdentifier;


# direct methods
.method public constructor <init>(Lcom/twitter/util/di/user/g;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/common/account/q$a;->a:Lcom/twitter/util/di/user/g;

    iput-object p2, p0, Lcom/twitter/app/common/account/q$a;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v0, "$it"

    iget-object v1, p0, Lcom/twitter/app/common/account/q$a;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/common/account/q$a;->a:Lcom/twitter/util/di/user/g;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/user/g;->d(Lcom/twitter/util/user/UserIdentifier;)V

    return-void
.end method
