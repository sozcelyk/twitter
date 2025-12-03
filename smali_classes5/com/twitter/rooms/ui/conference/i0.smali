.class public final Lcom/twitter/rooms/ui/conference/i0;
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

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/i0;->f:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/ui/conference/c2;

    move-object v0, v1

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    iget-object v1, v14, Lcom/twitter/rooms/ui/conference/i0;->f:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    iget-object v2, v1, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Z:Lcom/x/android/videochat/k1;

    invoke-interface {v2}, Lcom/x/android/videochat/k1;->o()Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    iget-object v1, v1, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Z:Lcom/x/android/videochat/k1;

    invoke-interface {v1}, Lcom/x/android/videochat/k1;->k()Z

    move-result v2

    xor-int/lit8 v16, v2, 0x1

    invoke-interface {v1}, Lcom/x/android/videochat/k1;->m()Lkotlinx/coroutines/flow/g2;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/x/android/videochat/x;

    invoke-interface {v1}, Lcom/x/android/videochat/k1;->f()Lkotlinx/coroutines/flow/g2;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/x/android/videochat/x;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v18

    move-object/from16 v14, v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0xfe7fb7

    invoke-static/range {v0 .. v23}, Lcom/twitter/rooms/ui/conference/c2;->h(Lcom/twitter/rooms/ui/conference/c2;Lkotlinx/collections/immutable/c;Lkotlinx/collections/immutable/c;ZZLcom/x/android/videochat/a;Lcom/x/android/videochat/a1$a;Lcom/x/android/videochat/x;Lkotlinx/collections/immutable/d;Lkotlinx/collections/immutable/c;Lkotlinx/coroutines/u1;ZLkotlinx/collections/immutable/c;ZLcom/twitter/rooms/ui/conference/l3;Lcom/x/android/videochat/x;ZLkotlinx/collections/immutable/c;Landroid/graphics/Rect;ZLcom/twitter/rooms/ui/conference/x;Ljava/lang/String;ZI)Lcom/twitter/rooms/ui/conference/c2;

    move-result-object v0

    return-object v0
.end method
