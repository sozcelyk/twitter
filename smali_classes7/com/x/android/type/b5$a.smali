.class public final Lcom/x/android/type/b5$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/b5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/android/type/b5$a;

.field public static final b:Lcom/apollographql/apollo/api/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/x/android/type/b5$a;

    invoke-direct {v0}, Lcom/x/android/type/b5$a;-><init>()V

    sput-object v0, Lcom/x/android/type/b5$a;->a:Lcom/x/android/type/b5$a;

    new-instance v0, Lcom/apollographql/apollo/api/e0;

    const-string v1, "Primary"

    const-string v2, "Secondary"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "PremiumHubConfigLinkBlockType"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/x/android/type/b5$a;->b:Lcom/apollographql/apollo/api/e0;

    return-void
.end method
