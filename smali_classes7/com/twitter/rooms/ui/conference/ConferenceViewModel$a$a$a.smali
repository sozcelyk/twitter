.class public final Lcom/twitter/rooms/ui/conference/ConferenceViewModel$a$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/conference/ConferenceViewModel$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/ConferenceViewModel$a$a$a;->f:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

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

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v15, p0

    iget-object v6, v15, Lcom/twitter/rooms/ui/conference/ConferenceViewModel$a$a$a;->f:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    iget-object v6, v6, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Z:Lcom/x/android/videochat/k1;

    invoke-interface {v6}, Lcom/x/android/videochat/k1;->a()Lkotlinx/coroutines/flow/g2;

    move-result-object v6

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/android/videochat/a1$a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v14, v16

    move-object/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0xffffdf

    invoke-static/range {v0 .. v23}, Lcom/twitter/rooms/ui/conference/c2;->h(Lcom/twitter/rooms/ui/conference/c2;Lkotlinx/collections/immutable/c;Lkotlinx/collections/immutable/c;ZZLcom/x/android/videochat/a;Lcom/x/android/videochat/a1$a;Lcom/x/android/videochat/x;Lkotlinx/collections/immutable/d;Lkotlinx/collections/immutable/c;Lkotlinx/coroutines/u1;ZLkotlinx/collections/immutable/c;ZLcom/twitter/rooms/ui/conference/l3;Lcom/x/android/videochat/x;ZLkotlinx/collections/immutable/c;Landroid/graphics/Rect;ZLcom/twitter/rooms/ui/conference/x;Ljava/lang/String;ZI)Lcom/twitter/rooms/ui/conference/c2;

    move-result-object v0

    return-object v0
.end method
