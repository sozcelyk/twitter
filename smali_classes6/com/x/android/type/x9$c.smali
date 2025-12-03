.class public final Lcom/x/android/type/x9$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/x9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/android/type/x9$c;

.field public static final b:Lcom/apollographql/apollo/api/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    new-instance v0, Lcom/x/android/type/x9$c;

    invoke-direct {v0}, Lcom/x/android/type/x9$c;-><init>()V

    sput-object v0, Lcom/x/android/type/x9$c;->a:Lcom/x/android/type/x9$c;

    new-instance v0, Lcom/apollographql/apollo/api/e0;

    const-string v1, "Black"

    const-string v2, "Clear"

    const-string v3, "DeepBlue"

    const-string v4, "DeepGray"

    const-string v5, "DeepGreen"

    const-string v6, "DeepOrange"

    const-string v7, "DeepPurple"

    const-string v8, "DeepRed"

    const-string v9, "DeepYellow"

    const-string v10, "FadedBlue"

    const-string v11, "FadedGray"

    const-string v12, "FadedGreen"

    const-string v13, "FadedOrange"

    const-string v14, "FadedPurple"

    const-string v15, "FadedRed"

    const-string v16, "FadedYellow"

    const-string v17, "FaintBlue"

    const-string v18, "FaintGray"

    const-string v19, "LightBlue"

    const-string v20, "LightGray"

    const-string v21, "LightGreen"

    const-string v22, "LightOrange"

    const-string v23, "LightPurple"

    const-string v24, "LightRed"

    const-string v25, "LightYellow"

    const-string v26, "MediumGray"

    const-string v27, "MediumGreen"

    const-string v28, "MediumOrange"

    const-string v29, "MediumPurple"

    const-string v30, "MediumRed"

    const-string v31, "MediumYellow"

    const-string v32, "TextBlack"

    const-string v33, "TextBlue"

    const-string v34, "TwitterBlue"

    const-string v35, "White"

    filled-new-array/range {v1 .. v35}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "TimelineRosettaColor"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/x/android/type/x9$c;->b:Lcom/apollographql/apollo/api/e0;

    return-void
.end method
