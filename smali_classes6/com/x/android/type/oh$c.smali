.class public final Lcom/x/android/type/oh$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/oh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/android/type/oh$c;

.field public static final b:Lcom/apollographql/apollo/api/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/x/android/type/oh$c;

    invoke-direct {v0}, Lcom/x/android/type/oh$c;-><init>()V

    sput-object v0, Lcom/x/android/type/oh$c;->a:Lcom/x/android/type/oh$c;

    new-instance v0, Lcom/apollographql/apollo/api/e0;

    const-string v1, "Blocked"

    const-string v2, "BlockedByViewer"

    const-string v3, "MutedByViewer"

    const-string v4, "NoReason"

    const-string v5, "Nsfw"

    const-string v6, "Offboarded"

    const-string v7, "Protected"

    const-string v8, "Suspended"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "UserUnavailableReason"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/x/android/type/oh$c;->b:Lcom/apollographql/apollo/api/e0;

    return-void
.end method
