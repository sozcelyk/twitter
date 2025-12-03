.class public final Lcom/x/repositories/n$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/repositories/n;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/x/repositories/urt/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/models/timelines/a;",
        "Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;",
        "Lcom/apollographql/apollo/api/x0<",
        "+",
        "Lcom/x/android/g1$b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/repositories/n$a;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/x/repositories/n$a;->g:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/x/models/timelines/a;

    check-cast p2, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/x/graphql/customquery/a;

    new-instance v0, Lcom/x/android/g1;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;->getValue()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/16 v1, 0xfa

    iget-object v2, p0, Lcom/x/repositories/n$a;->f:Ljava/lang/String;

    invoke-direct {v0, v2, p2, v1}, Lcom/x/android/g1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/x/repositories/n$a;->g:Ljava/util/Map;

    invoke-direct {p1, v0, p2}, Lcom/x/graphql/customquery/a;-><init>(Lcom/x/android/g1;Ljava/util/Map;)V

    return-object p1
.end method
