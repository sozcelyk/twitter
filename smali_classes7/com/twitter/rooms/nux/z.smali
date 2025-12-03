.class public final Lcom/twitter/rooms/nux/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/nux/z;->a:Lcom/twitter/util/user/UserIdentifier;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/nux/z;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/rooms/nux/y;Lkotlin/jvm/functions/l;)V
    .locals 3
    .param p1    # Lcom/twitter/rooms/nux/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/nux/y;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/rooms/nux/x;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/nux/z;->b:Ljava/util/ArrayList;

    new-instance v1, Lcom/twitter/rooms/nux/x;

    iget-object v2, p0, Lcom/twitter/rooms/nux/z;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, p1}, Lcom/twitter/rooms/nux/x;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/rooms/nux/y;)V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/twitter/rooms/nux/u;

    iget-object p2, v1, Lcom/twitter/rooms/nux/x;->c:Ljava/util/ArrayList;

    iget-object v1, v1, Lcom/twitter/rooms/nux/x;->b:Lcom/twitter/rooms/nux/y;

    invoke-direct {p1, v1, p2}, Lcom/twitter/rooms/nux/u;-><init>(Lcom/twitter/rooms/nux/y;Ljava/util/ArrayList;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
