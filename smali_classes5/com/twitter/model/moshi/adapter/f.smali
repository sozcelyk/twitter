.class public final Lcom/twitter/model/moshi/adapter/f;
.super Lcom/twitter/model/moshi/adapter/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/moshi/adapter/g<",
        "Lcom/twitter/model/core/entity/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "[I>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/model/core/entity/d0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/c0;)V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/model/moshi/adapter/g;-><init>()V

    const-class v0, [I

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->e(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/squareup/moshi/h0;->a(Lcom/squareup/moshi/c0;Lkotlin/reflect/p;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/model/moshi/adapter/f;->b:Lcom/squareup/moshi/JsonAdapter;

    new-instance p1, Lcom/twitter/model/core/entity/d0$a;

    invoke-direct {p1}, Lcom/twitter/model/core/entity/d0$a;-><init>()V

    iput-object p1, p0, Lcom/twitter/model/moshi/adapter/f;->c:Lcom/twitter/model/core/entity/d0$a;

    return-void
.end method
