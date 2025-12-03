.class public final Lcom/twitter/config/featureswitch/d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/config/featureswitch/d;-><init>(Lcom/twitter/util/user/f;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/user/UserIdentifier;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/config/featureswitch/d;


# direct methods
.method public constructor <init>(Lcom/twitter/config/featureswitch/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/config/featureswitch/d$a;->f:Lcom/twitter/config/featureswitch/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/config/featureswitch/d$a;->f:Lcom/twitter/config/featureswitch/d;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/config/featureswitch/d;->h(Ljava/lang/Object;Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
