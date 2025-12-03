.class public final synthetic Lcom/twitter/explore/immersive/ui/bottomsheet/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/explore/immersive/ui/bottomsheet/w$b;
.implements Lio/reactivex/d0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/n;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(F)V
    .locals 4

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/explore/immersive/ui/bottomsheet/ImmersiveMediaFragmentSheetViewModel;

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/n;->b:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/explore/immersive/ui/bottomsheet/u;

    new-instance v2, Lcom/twitter/explore/immersive/ui/bottomsheet/o$b;

    invoke-direct {v2, p1}, Lcom/twitter/explore/immersive/ui/bottomsheet/o$b;-><init>(F)V

    sget-object v3, Lcom/twitter/explore/immersive/ui/bottomsheet/ImmersiveMediaFragmentSheetViewModel;->n:[Lkotlin/reflect/l;

    invoke-virtual {v0, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    new-instance v2, Lcom/twitter/explore/immersive/ui/bottomsheet/t$a;

    invoke-direct {v2, p1}, Lcom/twitter/explore/immersive/ui/bottomsheet/t$a;-><init>(F)V

    iget-object p1, v1, Lcom/twitter/explore/immersive/ui/bottomsheet/u;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lcom/twitter/explore/immersive/ui/bottomsheet/b$a;->a:Lcom/twitter/explore/immersive/ui/bottomsheet/b$a;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Lio/reactivex/internal/operators/single/b$a;)V
    .locals 4

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/appset/a;

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/bottomsheet/n;->b:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/playservices/asid/b;

    const-string v2, "$gpsClient"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "this$0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/google/android/gms/appset/a;->a()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v2, Lcom/twitter/util/playservices/asid/b$a;

    invoke-direct {v2, v1, p1}, Lcom/twitter/util/playservices/asid/b$a;-><init>(Lcom/twitter/util/playservices/asid/b;Lio/reactivex/internal/operators/single/b$a;)V

    new-instance v1, Lcom/socure/docv/capturesdk/core/extractor/r;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/socure/docv/capturesdk/core/extractor/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    new-instance v1, Lcom/socure/docv/capturesdk/core/extractor/s;

    invoke-direct {v1, p1, v3}, Lcom/socure/docv/capturesdk/core/extractor/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
