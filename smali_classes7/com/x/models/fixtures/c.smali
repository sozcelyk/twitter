.class public final Lcom/x/models/fixtures/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlinx/collections/immutable/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/f<",
            "Lcom/x/models/InlineActionEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/x/models/InlineActionEntry;

    sget-object v1, Lcom/x/models/PostActionType;->Reply:Lcom/x/models/PostActionType;

    const-wide/16 v2, 0x7b

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/x/models/InlineActionEntry;-><init>(Lcom/x/models/PostActionType;Ljava/lang/Long;)V

    new-instance v1, Lcom/x/models/InlineActionEntry;

    sget-object v2, Lcom/x/models/PostActionType;->UndoRetweet:Lcom/x/models/PostActionType;

    const-wide/16 v3, 0x141

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/x/models/InlineActionEntry;-><init>(Lcom/x/models/PostActionType;Ljava/lang/Long;)V

    new-instance v2, Lcom/x/models/InlineActionEntry;

    sget-object v3, Lcom/x/models/PostActionType;->Unfavorite:Lcom/x/models/PostActionType;

    const-wide/16 v4, 0x1068

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/x/models/InlineActionEntry;-><init>(Lcom/x/models/PostActionType;Ljava/lang/Long;)V

    new-instance v3, Lcom/x/models/InlineActionEntry;

    sget-object v4, Lcom/x/models/PostActionType;->ViewCount:Lcom/x/models/PostActionType;

    const-wide/32 v5, 0x419ce0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/x/models/InlineActionEntry;-><init>(Lcom/x/models/PostActionType;Ljava/lang/Long;)V

    new-instance v4, Lcom/x/models/InlineActionEntry;

    sget-object v5, Lcom/x/models/PostActionType;->AddToBookmarks:Lcom/x/models/PostActionType;

    const-wide/16 v6, 0xb

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/x/models/InlineActionEntry;-><init>(Lcom/x/models/PostActionType;Ljava/lang/Long;)V

    new-instance v5, Lcom/x/models/InlineActionEntry;

    sget-object v6, Lcom/x/models/PostActionType;->Share:Lcom/x/models/PostActionType;

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-direct {v5, v6, v7, v8, v7}, Lcom/x/models/InlineActionEntry;-><init>(Lcom/x/models/PostActionType;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array/range {v0 .. v5}, [Lcom/x/models/InlineActionEntry;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v0

    sput-object v0, Lcom/x/models/fixtures/c;->a:Lkotlinx/collections/immutable/f;

    return-void
.end method
