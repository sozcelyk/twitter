.class public final Lcom/twitter/explore/immersive/ui/loading/c$a;
.super Lcom/twitter/model/timeline/p1$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/explore/immersive/ui/loading/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/timeline/p1$a<",
        "Lcom/twitter/explore/immersive/ui/loading/c;",
        "Lcom/twitter/explore/immersive/ui/loading/c$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    invoke-direct {p0, v0, v1}, Lcom/twitter/model/timeline/p1$a;-><init>(J)V

    new-instance v0, Lcom/twitter/model/timeline/n1$a;

    invoke-direct {v0}, Lcom/twitter/model/timeline/n1$a;-><init>()V

    iput p1, v0, Lcom/twitter/model/timeline/n1$a;->g:I

    const-string p1, "-9223372036854775808"

    iput-object p1, v0, Lcom/twitter/model/timeline/n1$a;->a:Ljava/lang/String;

    iput-object p1, v0, Lcom/twitter/model/timeline/n1$a;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/timeline/n1;

    iput-object p1, p0, Lcom/twitter/model/timeline/p1$a;->c:Lcom/twitter/model/timeline/n1;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/twitter/explore/immersive/ui/loading/c;

    invoke-direct {v0, p0}, Lcom/twitter/explore/immersive/ui/loading/c;-><init>(Lcom/twitter/explore/immersive/ui/loading/c$a;)V

    return-object v0
.end method
