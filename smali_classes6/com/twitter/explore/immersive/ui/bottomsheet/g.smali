.class public final synthetic Lcom/twitter/explore/immersive/ui/bottomsheet/g;
.super Lkotlin/jvm/internal/e0;
.source "SourceFile"


# static fields
.field public static final b:Lcom/twitter/explore/immersive/ui/bottomsheet/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/explore/immersive/ui/bottomsheet/g;

    invoke-direct {v0}, Lcom/twitter/explore/immersive/ui/bottomsheet/g;-><init>()V

    sput-object v0, Lcom/twitter/explore/immersive/ui/bottomsheet/g;->b:Lcom/twitter/explore/immersive/ui/bottomsheet/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "getPlaybackSpeed()F"

    const/4 v1, 0x0

    const-class v2, Lcom/twitter/explore/immersive/ui/bottomsheet/s;

    const-string v3, "playbackSpeed"

    invoke-direct {p0, v1, v2, v3, v0}, Lkotlin/jvm/internal/e0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    check-cast p1, Lcom/twitter/explore/immersive/ui/bottomsheet/s;

    iget p1, p1, Lcom/twitter/explore/immersive/ui/bottomsheet/s;->b:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
