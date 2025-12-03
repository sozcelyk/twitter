.class public final Lcom/x/android/type/j3$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/j3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/android/type/j3$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/x/android/type/j3$a;

    invoke-direct {v0}, Lcom/x/android/type/j3$a;-><init>()V

    sput-object v0, Lcom/x/android/type/j3$a;->a:Lcom/x/android/type/j3$a;

    new-instance v0, Lcom/apollographql/apollo/api/e0;

    const-string v1, "Followers"

    const-string v2, "FollowersYouFollow"

    const-string v3, "Following"

    const-string v4, "Subscribers"

    const-string v5, "Subscriptions"

    const-string v6, "VerifiedFollowers"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "InitialConnectionPageInput"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
