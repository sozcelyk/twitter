.class public final Lcom/twitter/creator/model/f$a;
.super Lcom/twitter/creator/model/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/creator/model/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/creator/model/f$b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "audioSpacesSellerEligibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/creator/model/f$b;->Followers:Lcom/twitter/creator/model/f$b;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    sget-object v0, Lcom/twitter/creator/model/f$b;->Age:Lcom/twitter/creator/model/f$b;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/twitter/creator/model/f;-><init>()V

    sget-object v0, Lcom/twitter/creator/model/f$b;->Spaces:Lcom/twitter/creator/model/f$b;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    return-void
.end method
