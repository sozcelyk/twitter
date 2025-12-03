.class public Lcom/twitter/card/capi/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ModelType::",
        "Lcom/twitter/card/capi/d;",
        "Event",
        "LocationType::Lcom/twitter/media/av/model/r;",
        "FactoryType::",
        "Lcom/twitter/card/capi/e<",
        "TModelType;TEvent",
        "LocationType;",
        ">;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lcom/twitter/card/capi/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TModelType;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/card/capi/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/card/capi/c<",
            "TModelType;TEvent",
            "LocationType;",
            "TFactoryType;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/card/capi/d;Lcom/twitter/card/capi/c;Lio/reactivex/z;)V
    .locals 0
    .param p1    # Lcom/twitter/card/capi/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/card/capi/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModelType;",
            "Lcom/twitter/card/capi/c<",
            "TModelType;TEvent",
            "LocationType;",
            "TFactoryType;>;",
            "Lio/reactivex/z;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/card/capi/b;->b:Lcom/twitter/card/capi/c;

    iput-object p1, p0, Lcom/twitter/card/capi/b;->a:Lcom/twitter/card/capi/d;

    iput-object p3, p0, Lcom/twitter/card/capi/b;->c:Lio/reactivex/z;

    return-void
.end method
