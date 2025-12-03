.class public final Lcom/x/android/type/w6$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/android/type/w6$c;

.field public static final b:Lcom/apollographql/apollo/api/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v0, Lcom/x/android/type/w6$c;

    invoke-direct {v0}, Lcom/x/android/type/w6$c;-><init>()V

    sput-object v0, Lcom/x/android/type/w6$c;->a:Lcom/x/android/type/w6$c;

    new-instance v0, Lcom/apollographql/apollo/api/e0;

    const-string v1, "Bird"

    const-string v2, "Community"

    const-string v3, "Conversation"

    const-string v4, "Facepile"

    const-string v5, "Feedback"

    const-string v6, "Follow"

    const-string v7, "Like"

    const-string v8, "List"

    const-string v9, "Location"

    const-string v10, "Megaphone"

    const-string v11, "Moment"

    const-string v12, "NewUser"

    const-string v13, "Pin"

    const-string v14, "Reply"

    const-string v15, "ReplyPin"

    const-string v16, "Retweet"

    const-string v17, "SmartBlockExpiration"

    const-string v18, "Spaces"

    const-string v19, "Sparkle"

    const-string v20, "TextOnly"

    const-string v21, "Topic"

    const-string v22, "Trending"

    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "TimelineContextType"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/x/android/type/w6$c;->b:Lcom/apollographql/apollo/api/e0;

    return-void
.end method
