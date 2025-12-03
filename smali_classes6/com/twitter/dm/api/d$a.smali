.class public final Lcom/twitter/dm/api/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/dm/api/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/twitter/dm/api/d$a;

.field public static final b:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/dm/api/d$a;

    invoke-direct {v0}, Lcom/twitter/dm/api/d$a;-><init>()V

    sput-object v0, Lcom/twitter/dm/api/d$a;->a:Lcom/twitter/dm/api/d$a;

    const-string v0, "min_event_id"

    const-string v1, "has_more"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/twitter/dm/api/d$a;->b:[Ljava/lang/String;

    return-void
.end method
