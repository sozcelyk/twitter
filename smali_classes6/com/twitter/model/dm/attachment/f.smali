.class public final Lcom/twitter/model/dm/attachment/f;
.super Lcom/twitter/model/dm/attachment/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/dm/attachment/f$b;,
        Lcom/twitter/model/dm/attachment/f$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/dm/attachment/f$b;

    invoke-direct {v0}, Lcom/twitter/model/dm/attachment/f$b;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/dm/attachment/f$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/twitter/model/dm/attachment/e;-><init>(Lcom/twitter/model/dm/attachment/e$a;)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "2586390716:feedback_nps"

    return-object v0
.end method
