.class public final Lcom/twitter/api/common/reader/g;
.super Lcom/twitter/api/common/reader/h$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/common/reader/h$b<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/api/common/reader/g;->d:Ljava/lang/Class;

    invoke-direct {p0}, Lcom/twitter/api/common/reader/h$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lokio/f0;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lokio/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/api/common/reader/g;->d:Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/twitter/model/json/common/s;->b(Lokio/f0;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
