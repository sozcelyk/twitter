.class public final Lcom/twitter/app/profiles/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/twitter/util/config/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "followers_you_know_profile_android_8098"

    invoke-static {v0}, Lcom/twitter/util/config/k;->e(Ljava/lang/String;)Lcom/twitter/util/config/k;

    move-result-object v0

    sput-object v0, Lcom/twitter/app/profiles/c1;->a:Lcom/twitter/util/config/k;

    return-void
.end method
