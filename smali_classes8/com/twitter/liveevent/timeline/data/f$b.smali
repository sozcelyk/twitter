.class public final Lcom/twitter/liveevent/timeline/data/f$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/liveevent/timeline/data/f;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/liveevent/o;",
        "Lcom/twitter/model/liveevent/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/liveevent/timeline/data/f$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/liveevent/timeline/data/f$b;

    invoke-direct {v0}, Lcom/twitter/liveevent/timeline/data/f$b;-><init>()V

    sput-object v0, Lcom/twitter/liveevent/timeline/data/f$b;->f:Lcom/twitter/liveevent/timeline/data/f$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/model/liveevent/o;

    const-string v0, "liveEventMetadataResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/model/liveevent/o;->b:Lcom/twitter/model/liveevent/n;

    return-object p1
.end method
