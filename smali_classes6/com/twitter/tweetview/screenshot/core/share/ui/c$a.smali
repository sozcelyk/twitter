.class public final Lcom/twitter/tweetview/screenshot/core/share/ui/c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/tweetview/screenshot/core/share/ui/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/ui/view/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/tweetview/screenshot/core/share/ui/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/screenshot/core/share/ui/c$a;

    invoke-direct {v0}, Lcom/twitter/tweetview/screenshot/core/share/ui/c$a;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/screenshot/core/share/ui/c$a;->f:Lcom/twitter/tweetview/screenshot/core/share/ui/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/twitter/ui/view/o$a;

    invoke-direct {v0}, Lcom/twitter/ui/view/o$a;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/twitter/ui/view/o$a;->f:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/twitter/ui/view/o$a;->g:Z

    iput-boolean v1, v0, Lcom/twitter/ui/view/o$a;->k:Z

    iput-boolean v1, v0, Lcom/twitter/ui/view/o$a;->h:Z

    sget-object v1, Lcom/twitter/model/core/entity/n;->c:Ljava/util/Set;

    const-string v3, "TYPES"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    new-array v2, v2, [Ljava/lang/Integer;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Integer;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Integer;

    iget-object v2, v0, Lcom/twitter/ui/view/o$a;->a:Lcom/twitter/util/collection/a1$a;

    invoke-virtual {v2}, Lcom/twitter/util/collection/a1;->D()V

    invoke-virtual {v2, v1}, Lcom/twitter/util/collection/a1;->u([Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/view/o;

    return-object v0
.end method
