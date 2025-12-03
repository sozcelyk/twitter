.class public final Lcom/twitter/users/api/bonusfollows/i$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/users/api/bonusfollows/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/users/api/bonusfollows/i;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/model/core/entity/h1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/twitter/users/api/bonusfollows/i;

    iget-object v1, p0, Lcom/twitter/users/api/bonusfollows/i$a;->a:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-direct {v0, v1}, Lcom/twitter/users/api/bonusfollows/i;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_0
    const-string v0, "twitterUsers"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
