.class public final Lcom/twitter/creator/data/source/a;
.super Lcom/twitter/creator/data/source/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/creator/data/source/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/creator/data/source/b<",
        "Lcom/twitter/creator/data/source/a$a;",
        "Lcom/twitter/creator/model/h;",
        "Lcom/twitter/creator/data/request/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userIdentifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/twitter/creator/data/source/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/creator/data/source/a;->b:Lcom/twitter/util/user/UserIdentifier;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Lcom/twitter/async/http/a;
    .locals 3

    check-cast p1, Lcom/twitter/creator/data/source/a$a;

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/creator/data/request/a;

    iget-wide v1, p1, Lcom/twitter/creator/data/source/a$a;->a:J

    iget-object p1, p0, Lcom/twitter/creator/data/source/a;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1, v2, p1}, Lcom/twitter/creator/data/request/a;-><init>(JLcom/twitter/util/user/UserIdentifier;)V

    return-object v0
.end method
