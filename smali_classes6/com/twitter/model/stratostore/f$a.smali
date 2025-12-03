.class public final Lcom/twitter/model/stratostore/f$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/stratostore/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/model/stratostore/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/util/collection/d0$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/model/stratostore/f$a;->a:Lcom/twitter/util/collection/d0$a;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/stratostore/f;

    iget-object v1, p0, Lcom/twitter/model/stratostore/f$a;->a:Lcom/twitter/util/collection/d0$a;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-direct {v0, v1}, Lcom/twitter/model/stratostore/f;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
