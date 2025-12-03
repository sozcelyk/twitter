.class public final Lcom/x/android/type/yg$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/yg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/android/type/yg$c;

.field public static final b:Lcom/apollographql/apollo/api/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/x/android/type/yg$c;

    invoke-direct {v0}, Lcom/x/android/type/yg$c;-><init>()V

    sput-object v0, Lcom/x/android/type/yg$c;->a:Lcom/x/android/type/yg$c;

    new-instance v0, Lcom/apollographql/apollo/api/e0;

    const-string v1, "AutomatedLabel"

    const-string v2, "BusinessLabel"

    const-string v3, "ElectionsLabel"

    const-string v4, "GenericBadgeLabel"

    const-string v5, "GenericInfoLabel"

    const-string v6, "OfficialLabel"

    const-string v7, "Reserved4"

    const-string v8, "Reserved5"

    const-string v9, "Reserved6"

    const-string v10, "Reserved7"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "UserLabelType"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/x/android/type/yg$c;->b:Lcom/apollographql/apollo/api/e0;

    return-void
.end method
