.class public final Lcom/twitter/explore/immersive/ui/error/f$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/explore/immersive/ui/error/f;-><init>(Lcom/twitter/ui/components/text/legacy/TypefacesTextView;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/explore/immersive/ui/error/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/error/f;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/error/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/error/f$b;->f:Lcom/twitter/explore/immersive/ui/error/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/twitter/explore/immersive/ui/error/i;

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/error/f$b;->f:Lcom/twitter/explore/immersive/ui/error/f;

    invoke-direct {v0, v1}, Lcom/twitter/explore/immersive/ui/error/i;-><init>(Lcom/twitter/explore/immersive/ui/error/f;)V

    return-object v0
.end method
