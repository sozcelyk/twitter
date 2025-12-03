.class public final Lcom/twitter/app/chrome/data/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/app/chrome/data/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/api/legacy/request/urt/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/database/legacy/timeline/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/chrome/network/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/chrome/data/a;Lcom/twitter/api/legacy/request/urt/w;Lcom/twitter/database/legacy/timeline/b;Lcom/twitter/app/chrome/network/f;Lio/reactivex/z;)V
    .locals 0
    .param p1    # Lcom/twitter/app/chrome/data/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/api/legacy/request/urt/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/database/legacy/timeline/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/chrome/network/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/chrome/data/i;->a:Lcom/twitter/app/chrome/data/a;

    iput-object p2, p0, Lcom/twitter/app/chrome/data/i;->b:Lcom/twitter/api/legacy/request/urt/w;

    iput-object p3, p0, Lcom/twitter/app/chrome/data/i;->c:Lcom/twitter/database/legacy/timeline/b;

    iput-object p4, p0, Lcom/twitter/app/chrome/data/i;->d:Lcom/twitter/app/chrome/network/f;

    iput-object p5, p0, Lcom/twitter/app/chrome/data/i;->e:Lio/reactivex/z;

    return-void
.end method
