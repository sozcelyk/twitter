.class public final Lcom/x/aitrend/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/String;",
        "Lcom/x/urt/generictimeline/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/aitrend/b;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/x/aitrend/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/x/aitrend/c;->f:Lcom/x/aitrend/b;

    iput-object p2, p0, Lcom/x/aitrend/c;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/x/aitrend/c;->f:Lcom/x/aitrend/b;

    iget-object v0, p1, Lcom/x/aitrend/b;->d:Lcom/x/urt/generictimeline/a$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "generic_timeline-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/x/aitrend/c;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/e;->a(Lcom/arkivanov/decompose/k;Ljava/lang/String;)Lcom/arkivanov/decompose/k;

    move-result-object v1

    check-cast v1, Lcom/arkivanov/decompose/c;

    new-instance v3, Lcom/x/navigation/GenericTimelineArgs;

    new-instance v4, Lcom/x/navigation/TimelineOptions$TimelineById;

    invoke-direct {v4, v2}, Lcom/x/navigation/TimelineOptions$TimelineById;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/x/navigation/GenericTimelineArgs;-><init>(Lcom/x/navigation/TimelineOptions;)V

    iget-object p1, p1, Lcom/x/aitrend/b;->b:Lcom/x/navigation/f;

    invoke-interface {v0, v3, p1, v1}, Lcom/x/urt/generictimeline/a$a;->a(Lcom/x/navigation/GenericTimelineArgs;Lcom/x/navigation/f;Lcom/arkivanov/decompose/c;)Lcom/x/urt/generictimeline/a;

    move-result-object p1

    return-object p1
.end method
