.class public final Lcom/twitter/explore/immersive/ui/bottomsheet/m$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/explore/immersive/ui/bottomsheet/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/explore/immersive/ui/bottomsheet/s;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/av/video/closedcaptions/a;

.field public final synthetic g:Lcom/twitter/explore/immersive/ui/bottomsheet/ImmersiveMediaFragmentSheetViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/android/av/video/closedcaptions/a;Lcom/twitter/explore/immersive/ui/bottomsheet/ImmersiveMediaFragmentSheetViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/m$a;->f:Lcom/twitter/android/av/video/closedcaptions/a;

    iput-object p2, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/m$a;->g:Lcom/twitter/explore/immersive/ui/bottomsheet/ImmersiveMediaFragmentSheetViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/explore/immersive/ui/bottomsheet/s;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/explore/immersive/ui/bottomsheet/s;->a:Lcom/twitter/explore/immersive/ui/bottomsheet/a;

    iget-boolean p1, p1, Lcom/twitter/explore/immersive/ui/bottomsheet/a;->b:Z

    xor-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/m$a;->f:Lcom/twitter/android/av/video/closedcaptions/a;

    invoke-interface {v0, p1}, Lcom/twitter/android/av/video/closedcaptions/a;->c(Z)V

    sget-object p1, Lcom/twitter/explore/immersive/ui/bottomsheet/b$a;->a:Lcom/twitter/explore/immersive/ui/bottomsheet/b$a;

    sget-object v0, Lcom/twitter/explore/immersive/ui/bottomsheet/ImmersiveMediaFragmentSheetViewModel;->n:[Lkotlin/reflect/l;

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/m$a;->g:Lcom/twitter/explore/immersive/ui/bottomsheet/ImmersiveMediaFragmentSheetViewModel;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
