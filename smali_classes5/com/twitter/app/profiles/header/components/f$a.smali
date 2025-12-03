.class public final Lcom/twitter/app/profiles/header/components/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/profiles/header/components/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/util/object/k<",
        "Landroid/view/View;",
        "Lcom/twitter/app/profiles/header/components/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/di/scope/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/repository/common/datasource/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/c<",
            "Ljava/lang/Long;",
            "Lcom/twitter/profiles/mutualfollows/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/app/profiles/header/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/y;Lcom/twitter/util/di/scope/e;Lcom/twitter/repository/common/datasource/c;Ldagger/a;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/repository/common/datasource/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/util/di/scope/e;",
            "Lcom/twitter/repository/common/datasource/c<",
            "Ljava/lang/Long;",
            "Lcom/twitter/profiles/mutualfollows/c;",
            ">;",
            "Ldagger/a<",
            "Lcom/twitter/app/profiles/header/m;",
            ">;)V"
        }
    .end annotation

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friendsFollowingDataSource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileHeaderListeners"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/profiles/header/components/f$a;->a:Lcom/twitter/app/common/y;

    iput-object p2, p0, Lcom/twitter/app/profiles/header/components/f$a;->b:Lcom/twitter/util/di/scope/e;

    iput-object p3, p0, Lcom/twitter/app/profiles/header/components/f$a;->c:Lcom/twitter/repository/common/datasource/c;

    iput-object p4, p0, Lcom/twitter/app/profiles/header/components/f$a;->d:Ldagger/a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, Landroid/view/View;

    const-string p1, "profileHeaderLayout"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/app/profiles/header/components/f;

    iget-object v1, p0, Lcom/twitter/app/profiles/header/components/f$a;->a:Lcom/twitter/app/common/y;

    iget-object v2, p0, Lcom/twitter/app/profiles/header/components/f$a;->b:Lcom/twitter/util/di/scope/e;

    iget-object v3, p0, Lcom/twitter/app/profiles/header/components/f$a;->c:Lcom/twitter/repository/common/datasource/c;

    iget-object v4, p0, Lcom/twitter/app/profiles/header/components/f$a;->d:Ldagger/a;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/profiles/header/components/f;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/util/di/scope/e;Lcom/twitter/repository/common/datasource/c;Ldagger/a;Landroid/view/View;)V

    return-object p1
.end method
