.class public final Lcom/x/android/type/p7$m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/p7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/android/type/p7$m;

.field public static final b:Lcom/apollographql/apollo/api/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 68

    new-instance v0, Lcom/x/android/type/p7$m;

    invoke-direct {v0}, Lcom/x/android/type/p7$m;-><init>()V

    sput-object v0, Lcom/x/android/type/p7$m;->a:Lcom/x/android/type/p7$m;

    new-instance v0, Lcom/apollographql/apollo/api/e0;

    const-string v1, "AccountNft"

    const-string v2, "ArrowRight"

    const-string v3, "BalloonStroke"

    const-string v4, "BarChart"

    const-string v5, "BookStrokeOn"

    const-string v6, "Bookmark"

    const-string v7, "BookmarkCollectionsStroke"

    const-string v8, "Calendar"

    const-string v9, "CameraVideo"

    const-string v10, "CameraVideoStroke"

    const-string v11, "ChartScatterPlotStroke"

    const-string v12, "Checkmark"

    const-string v13, "Debug"

    const-string v14, "DeckStroke"

    const-string v15, "DevicePhone"

    const-string v16, "Document"

    const-string v17, "Error"

    const-string v18, "EyeOff"

    const-string v19, "Feather"

    const-string v20, "Feedback"

    const-string v21, "FeedbackClose"

    const-string v22, "Film"

    const-string v23, "Fire"

    const-string v24, "FireStroke"

    const-string v25, "Flag"

    const-string v26, "Follow"

    const-string v27, "Frown"

    const-string v28, "Grok"

    const-string v29, "Help"

    const-string v30, "Incoming"

    const-string v31, "Link"

    const-string v32, "LocationStroke"

    const-string v33, "LockStroke"

    const-string v34, "Logo"

    const-string v35, "Message"

    const-string v36, "Moderation"

    const-string v37, "ModeratorStroke"

    const-string v38, "Moment"

    const-string v39, "MoneyStroke"

    const-string v40, "No"

    const-string v41, "NotesStroke"

    const-string v42, "NotificationsFollow"

    const-string v43, "Outgoing"

    const-string v44, "PaintbrushStroke"

    const-string v45, "Person"

    const-string v46, "PersonStroke"

    const-string v47, "Pin"

    const-string v48, "PinStroke"

    const-string v49, "RadarStroke"

    const-string v50, "Retweet"

    const-string v51, "RocketStroke"

    const-string v52, "Safety"

    const-string v53, "SafetyModeStroke"

    const-string v54, "SearchPersonStroke"

    const-string v55, "ShoppingClock"

    const-string v56, "Smile"

    const-string v57, "SparkleOn"

    const-string v58, "Speaker"

    const-string v59, "SpeakerOff"

    const-string v60, "StarRising"

    const-string v61, "Topic"

    const-string v62, "TopicClose"

    const-string v63, "TopicFilled"

    const-string v64, "Trashcan"

    const-string v65, "TwitterBlue"

    const-string v66, "Unfollow"

    const-string v67, "WriteStroke"

    filled-new-array/range {v1 .. v67}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "TimelineHorizonIcon"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/x/android/type/p7$m;->b:Lcom/apollographql/apollo/api/e0;

    return-void
.end method
