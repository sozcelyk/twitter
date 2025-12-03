.class public final Lcom/twitter/navigation/main/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/navigation/main/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/twitter/navigation/deeplink/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/navigation/deeplink/a;

    invoke-direct {v0}, Lcom/twitter/navigation/deeplink/a;-><init>()V

    sput-object v0, Lcom/twitter/navigation/main/a$a;->a:Lcom/twitter/navigation/deeplink/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "moments"

    invoke-virtual {v0, v2, v3, v1}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "tabs/*"

    const/4 v2, 0x2

    const-string v3, "explore"

    invoke-virtual {v0, v2, v3, v1}, Lcom/twitter/navigation/deeplink/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
