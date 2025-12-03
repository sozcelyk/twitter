.class public final Lcom/twitter/explore/immersive/d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/explore/immersive/d;-><init>(Lcom/twitter/app/legacy/list/y;Lcom/twitter/util/rx/q;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/ui/list/c<",
        "Lcom/twitter/model/timeline/p1;",
        ">;",
        "Lcom/twitter/list/scroll/a;",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/ui/list/c<",
        "Lcom/twitter/model/timeline/p1;",
        ">;+",
        "Lcom/twitter/list/scroll/a;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/explore/immersive/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/explore/immersive/d$a;

    invoke-direct {v0}, Lcom/twitter/explore/immersive/d$a;-><init>()V

    sput-object v0, Lcom/twitter/explore/immersive/d$a;->f:Lcom/twitter/explore/immersive/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/ui/list/c;

    check-cast p2, Lcom/twitter/list/scroll/a;

    const-string v0, "contentLoadedEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scrollEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/n;

    invoke-direct {v0, p1, p2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
