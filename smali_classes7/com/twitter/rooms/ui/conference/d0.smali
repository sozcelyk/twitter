.class public final Lcom/twitter/rooms/ui/conference/d0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/conference/c2;",
        "Lcom/twitter/rooms/ui/conference/c2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/d0;->f:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v7, p1

    check-cast v7, Lcom/twitter/rooms/ui/conference/c2;

    move-object v0, v7

    const-string v1, "$this$setState"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-boolean v4, v7, Lcom/twitter/rooms/ui/conference/c2;->d:Z

    xor-int/lit8 v4, v4, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0xfffff7

    const/4 v5, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v7

    move-object/from16 v7, v24

    invoke-static/range {v0 .. v23}, Lcom/twitter/rooms/ui/conference/c2;->h(Lcom/twitter/rooms/ui/conference/c2;Lkotlinx/collections/immutable/c;Lkotlinx/collections/immutable/c;ZZLcom/x/android/videochat/a;Lcom/x/android/videochat/a1$a;Lcom/x/android/videochat/x;Lkotlinx/collections/immutable/d;Lkotlinx/collections/immutable/c;Lkotlinx/coroutines/u1;ZLkotlinx/collections/immutable/c;ZLcom/twitter/rooms/ui/conference/l3;Lcom/x/android/videochat/x;ZLkotlinx/collections/immutable/c;Landroid/graphics/Rect;ZLcom/twitter/rooms/ui/conference/x;Ljava/lang/String;ZI)Lcom/twitter/rooms/ui/conference/c2;

    move-result-object v0

    sget-object v1, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Companion:Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/twitter/rooms/ui/conference/d0;->f:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    invoke-virtual {v2}, Lcom/twitter/weaver/mvi/MviViewModel;->u()Lkotlinx/coroutines/j0;

    move-result-object v3

    new-instance v4, Lcom/twitter/rooms/ui/conference/c0;

    move-object/from16 v6, v25

    invoke-direct {v4, v2, v0, v6, v5}, Lcom/twitter/rooms/ui/conference/c0;-><init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lcom/twitter/rooms/ui/conference/c2;Lcom/twitter/rooms/ui/conference/c2;Lkotlin/coroutines/d;)V

    const/4 v2, 0x3

    invoke-static {v3, v5, v5, v4, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-object v0
.end method
