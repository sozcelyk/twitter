.class public interface abstract Lcom/twitter/model/timeline/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/timeline/w$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/model/timeline/w$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/model/timeline/w$a;->a:Lcom/twitter/model/timeline/w$a;

    sput-object v0, Lcom/twitter/model/timeline/w;->Companion:Lcom/twitter/model/timeline/w$a;

    return-void
.end method

.method public static d(Lcom/twitter/model/timeline/m1;)Ljava/util/List;
    .locals 1
    .param p0    # Lcom/twitter/model/timeline/m1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/timeline/m1;",
            ")",
            "Ljava/util/List<",
            "Lcom/twitter/model/core/j0;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/d;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/model/timeline/w;->Companion:Lcom/twitter/model/timeline/w$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/twitter/model/timeline/w;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/twitter/model/timeline/w;

    invoke-interface {p0}, Lcom/twitter/model/timeline/w;->e()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public abstract e()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/model/core/j0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
