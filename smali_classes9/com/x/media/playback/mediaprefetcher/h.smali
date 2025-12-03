.class public final Lcom/x/media/playback/mediaprefetcher/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/media/playback/mediaprefetcher/f$a;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/media/playback/mediaprefetcher/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/media/playback/mediaprefetcher/h;

    invoke-direct {v0}, Lcom/x/media/playback/mediaprefetcher/h;-><init>()V

    sput-object v0, Lcom/x/media/playback/mediaprefetcher/h;->f:Lcom/x/media/playback/mediaprefetcher/h;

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

    check-cast p1, Lcom/x/media/playback/mediaprefetcher/f$a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/x/media/playback/mediaprefetcher/f$a;->a:Lcom/x/media/playback/h;

    iget-object p1, p1, Lcom/x/media/playback/h;->a:Ljava/lang/String;

    return-object p1
.end method
