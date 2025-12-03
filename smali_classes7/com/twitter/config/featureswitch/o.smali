.class public final synthetic Lcom/twitter/config/featureswitch/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/config/featureswitch/p;

.field public final synthetic b:Lcom/twitter/util/user/UserIdentifier;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/config/featureswitch/p;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/config/featureswitch/o;->a:Lcom/twitter/config/featureswitch/p;

    iput-object p2, p0, Lcom/twitter/config/featureswitch/o;->b:Lcom/twitter/util/user/UserIdentifier;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/config/featureswitch/o;->a:Lcom/twitter/config/featureswitch/p;

    iget-object v1, p0, Lcom/twitter/config/featureswitch/o;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0, v1}, Lcom/twitter/config/featureswitch/p;->d(Lcom/twitter/util/user/UserIdentifier;)V

    return-void
.end method
