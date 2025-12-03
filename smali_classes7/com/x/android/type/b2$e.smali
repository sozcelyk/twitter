.class public final Lcom/x/android/type/b2$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/b2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/android/type/b2$e;

.field public static final b:Lcom/apollographql/apollo/api/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/x/android/type/b2$e;

    invoke-direct {v0}, Lcom/x/android/type/b2$e;-><init>()V

    sput-object v0, Lcom/x/android/type/b2$e;->a:Lcom/x/android/type/b2$e;

    new-instance v0, Lcom/apollographql/apollo/api/e0;

    const-string v1, "AgeChallengeRequired"

    const-string v2, "AlreadyPending"

    const-string v3, "BirthdateRequired"

    const-string v4, "CannotFollowSelf"

    const-string v5, "CountryDisallowed"

    const-string v6, "ReadOnly"

    const-string v7, "SafetyBounce"

    const-string v8, "SourceUserBlockingTargetUser"

    const-string v9, "Unauthorized"

    const-string v10, "UserBlocked"

    const-string v11, "UserDeactivated"

    const-string v12, "UserNotFound"

    const-string v13, "UserOffboarded"

    const-string v14, "UserSuspended"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "FollowInvalidRequestReason"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/x/android/type/b2$e;->b:Lcom/apollographql/apollo/api/e0;

    return-void
.end method
