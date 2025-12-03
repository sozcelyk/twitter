.class public final Lcom/twitter/rooms/ui/conference/n1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/conference/n1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# static fields
.field public static final f:Lcom/twitter/rooms/ui/conference/n1$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/conference/n1$a;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/conference/n1$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/conference/n1$a;->f:Lcom/twitter/rooms/ui/conference/n1$a;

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

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lcom/twitter/rooms/ui/conference/l3;->NONE:Lcom/twitter/rooms/ui/conference/l3;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0xff9fff

    invoke-static/range {v0 .. v23}, Lcom/twitter/rooms/ui/conference/c2;->h(Lcom/twitter/rooms/ui/conference/c2;Lkotlinx/collections/immutable/c;Lkotlinx/collections/immutable/c;ZZLcom/x/android/videochat/a;Lcom/x/android/videochat/a1$a;Lcom/x/android/videochat/x;Lkotlinx/collections/immutable/d;Lkotlinx/collections/immutable/c;Lkotlinx/coroutines/u1;ZLkotlinx/collections/immutable/c;ZLcom/twitter/rooms/ui/conference/l3;Lcom/x/android/videochat/x;ZLkotlinx/collections/immutable/c;Landroid/graphics/Rect;ZLcom/twitter/rooms/ui/conference/x;Ljava/lang/String;ZI)Lcom/twitter/rooms/ui/conference/c2;

    move-result-object v0

    return-object v0
.end method
