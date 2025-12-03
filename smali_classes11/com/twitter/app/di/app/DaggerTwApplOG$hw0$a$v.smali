.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/keymaster/requests/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->a()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$v;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Z)Lcom/twitter/keymaster/requests/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/twitter/util/user/UserIdentifier;",
            ">;Z)",
            "Lcom/twitter/keymaster/requests/a;"
        }
    .end annotation

    new-instance v0, Lcom/twitter/keymaster/requests/a;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a$v;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1, p1, p2}, Lcom/twitter/keymaster/requests/a;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;Z)V

    return-object v0
.end method
